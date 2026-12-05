#!/usr/bin/env bash

# Checks the ReScript files the ReScript converter generated. The ReScript files are the Goose converter's output
# translated to ReScript, so a project is one program like Goose: the hand written runtime, the ReScript sources of the
# dependencies (META-INF/rescript/src of their jars) and this project are copied to one tree and ReScriptProgramGenerator
# writes jprogram.res, one ReScript module (class ids, every file, one let rec group of all functions with the method
# dispatchers and field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator reports missing classes and unresolved members; then the ReScript compiler (bsc of npm rescript 12) compiles
# the module to JavaScript: a syntax error, an unknown value (an undefined function or variable), a call with another
# argument count or a type error fails it.
# Tier 3 (WAT / Zsh precedent; FreeBASIC, GNU Awk, Cyber and Scopes before them): the program is generated with -clinits
# and node runs it with run_clinits.mjs (under 4 GB): the runtime setup, the String literals and the static initializer of
# every class; a Java exception one leaves is reported ("left exception E (reset)") and reset; a JavaScript exception, a
# System.exit, a timeout or a missing "ReScript static initializers run: N (K left an exception)" line fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe (bsc is <node folder>/node_modules/rescript/cli/bsc.js); flags: the run's timeout in seconds (at
# least 300, as WAT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
[ "$run_seconds" -lt 300 ] 2>/dev/null && run_seconds=300
node_folder="$(dirname "$compiler")"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/rescript/run_clinits.mjs"
bsc="$(cygpath -m "$node_folder/node_modules/rescript/cli/bsc.js")"
node_path="$(cygpath -m "$node_folder/node_modules/rescript/node_modules")"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/rescript/ReScriptProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No ReScript sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.res$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^and [A-Za-z_][A-Za-z0-9_]* = /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "ReScript duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "ReScript files: $(find "$source_dir" -type f -name '*.res' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/resXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.res -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^ReScript program: same name' | head -100
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.res' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.res "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member or virtual method no class of the program has: the module fails
findings="$(echo "$generated" | grep -c -E '^ReScript (missing class|unresolved|duplicate function):')"
errors=$((errors + findings))
# The compile: bsc type checks the whole module (warnings off, every error fails)
bsc_output="$("$compiler" "$bsc" -w -a jprogram.res 2>bsc.err > jprogram.js; echo "bsc exit $?")"
bsc_status="${bsc_output##* }"
if [ "$bsc_status" != "0" ] || [ ! -s jprogram.js ]; then
    sed 's/\x1b\[[0-9;]*m//g' bsc.err | head -60
    echo "ReScript compile failed: bsc exit $bsc_status"
    errors=$((errors + 1))
    status="not run"
else
    cp jprogram.js "$object_dir/"
    # Tier 3: the run (stdin closed, node under 4 GB): the runtime setup, the String literals and every static initializer
    # (run_clinits.mjs calls jr_runClinits). The output goes to a file first; all of it is shown (the reset lines and the
    # count line)
    NODE_PATH="$node_path" timeout "$run_seconds" "$compiler" --max-old-space-size=3000 "$runner" "$(cygpath -m "$short_tree/jprogram.js")" < /dev/null > run_clinits.out 2>&1
    status=$?
    cat run_clinits.out
    if [ "$status" != "0" ]; then
        echo "ReScript static initializer run failed: exit $status"
        errors=$((errors + 1))
    elif ! grep -q -E '^ReScript static initializers run: [0-9]+ \([0-9]+ left an exception\)' run_clinits.out; then
        echo "ReScript static initializer run failed: no count line"
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "ReScript checked: $artifact"
    exit 0
fi
echo "ReScript errors: $errors (generator findings $findings, bsc exit $bsc_status, node run exit $status)"
echo "ReScript build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
