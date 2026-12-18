#!/usr/bin/env bash

# Own converter and runtime (2026-12): the ReScript files now come from the ReScript converter's own XSL (converter/rescript),
# not from the Goose output translated as said below, and the runtime class files in workrescript J2SEForReScriptLibraryReScriptM are
# ReScript source (the Goose route that first made them is retired: planned_language_build/rescript/retired_goose_route).
# Checks the ReScript files the ReScript converter generated. The ReScript files were once the Goose converter's output
# translated to ReScript, so a project is one program like Goose: the hand written runtime, the ReScript sources of the
# dependencies (META-INF/rescript/src of their jars) and this project are copied to one tree and ReScriptProgramGenerator
# writes jprogram.res, one ReScript module (class ids, every file, one let rec group of all functions with the method
# dispatchers and field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator reports missing classes and unresolved members; then the ReScript compiler (bsc of npm rescript 12) compiles
# the module to JavaScript: a syntax error, an unknown value (an undefined function or variable), a call with another
# argument count or a type error fails it.
# Tier 3 (WAT / Zsh precedent; FreeBASIC, GNU Awk, Cyber and Scopes before them): the program is generated with -clinits
# and node runs it with run_clinits.mjs (under 4 GB): the runtime setup, the String literals and the static initializer of
# every class; a Java exception one leaves is reported ("left exception E (reset)") and reset.
# ReScript integration s1 (2026-12-17, F* / Teal / C3 / Kit / Icon check standard): the generator's output goes to a file and
# its exit status counts; it must print "ReScript generator findings: 0" (missing classes, unresolved members, duplicate
# functions), "ReScript static initializers to run: N" and a random "ReScript check key:" line (a new key per generation).
# The run (stdout and stderr) goes to run.out with CRs stripped; it must exit 0 within RESCRIPT_RUN_TIMEOUT seconds (default
# 900) and its last two non-empty lines must be exactly the key line and "ReScript static initializers run: N (K left an
# exception)" with N = the generator's to-run count and K = the reset lines printed ("ReScript static initializer X left
# exception E (reset)"). A static initializer that prints a count line and exits, a JavaScript exception (not a Java
# exception), a crash, an exit inside an initializer, an exception the runtime set-up leaves or a timeout fail the module;
# only Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe (bsc is <node folder>/node_modules/rescript/cli/bsc.js); flags: unused since integration s1 (the run
# timeout is RESCRIPT_RUN_TIMEOUT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_timeout="${RESCRIPT_RUN_TIMEOUT:-900}"
node_folder="$(dirname "$compiler")"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/rescript/run_clinits.mjs"
bsc="$(cygpath -m "$node_folder/node_modules/rescript/cli/bsc.js")"
node_path="$(cygpath -m "$node_folder/node_modules/rescript/node_modules")"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/rescript/ReScriptProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No ReScript sources: $source_dir"
    exit 0
fi

failed() {
    echo "ReScript errors: $1"
    echo "ReScript build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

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
java -Xmx2g "$generator" . jprogram.res -clinits > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^ReScript (program: same name|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^ReScript (missing class|unresolved|duplicate function):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'ReScript generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'ReScript static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'ReScript check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.res ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "ReScript static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.res' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.res "$object_dir/"

# The compile: bsc type checks the whole module (warnings off, every error fails)
# ReScript integration s3 (4 GB rule): no .cmt (-bs-no-bin-annot: only jprogram.js is used; the .cmt write was the peak)
# and the OCaml GC space overhead 20 (OCAMLRUNPARAM o=20): SWT's 27 MB program 4.9 GB -> 2.1 GB, same jprogram.js
OCAMLRUNPARAM="o=20" "$compiler" "$bsc" -bs-no-bin-annot -w -a jprogram.res > jprogram.js 2> bsc.err < /dev/null
bsc_status=$?
if [ "$bsc_status" != "0" ] || [ ! -s jprogram.js ]; then
    perl -pe 's/\e\[[0-9;]*m//g' bsc.err | head -60
    failed "compile failed: bsc exit $bsc_status"
fi
cp jprogram.js "$object_dir/"

# Tier 3: the run (stdin closed, node under 4 GB): the runtime setup, the String literals and every static initializer
# (run_clinits.mjs calls jr_runClinits)
NODE_PATH="$node_path" timeout -k 10 "$run_timeout" "$compiler" --max-old-space-size=3000 "$runner" "$(cygpath -m "$short_tree/jprogram.js")" > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.log"
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^ReScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^ReScript static initializer .* left exception .* \(reset\)$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "ReScript last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="ReScript static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "ReScript run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "ReScript checked: $artifact"
exit 0
