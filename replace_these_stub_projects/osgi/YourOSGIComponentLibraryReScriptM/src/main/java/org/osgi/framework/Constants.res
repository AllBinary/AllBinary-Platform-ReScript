// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface Constants
let c_Constants__sinit = ref(0.0)
let c_Constants__sv_BUNDLE_SYMBOLICNAME = ref(0.0)
and c_Constants__sget_BUNDLE_SYMBOLICNAME = () => {
    ignore(c_Constants__clinit())
    c_Constants__sv_BUNDLE_SYMBOLICNAME.contents
}
and c_Constants__sset_BUNDLE_SYMBOLICNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Constants__clinit())
    c_Constants__sv_BUNDLE_SYMBOLICNAME := v.contents
    v.contents
}
and c_Constants__clinit = () => {
    if (c_Constants__sinit.contents != 0.0) {
      0.0
    } else {
      c_Constants__sinit := 1.0
      c_Constants__sv_BUNDLE_SYMBOLICNAME := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      0.0
    }
}

