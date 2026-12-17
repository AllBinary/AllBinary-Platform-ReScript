// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
let c_BouncyCastleProvider__sinit = ref(0.0)
let c_BouncyCastleProvider__sv_info = ref(0.0)
and c_BouncyCastleProvider__sget_info = () => {
    ignore(c_BouncyCastleProvider__clinit())
    c_BouncyCastleProvider__sv_info.contents
}
and c_BouncyCastleProvider__sset_info = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BouncyCastleProvider__clinit())
    c_BouncyCastleProvider__sv_info := v.contents
    v.contents
}
let c_BouncyCastleProvider__sv_PROVIDER_NAME = ref(0.0)
and c_BouncyCastleProvider__sget_PROVIDER_NAME = () => {
    ignore(c_BouncyCastleProvider__clinit())
    c_BouncyCastleProvider__sv_PROVIDER_NAME.contents
}
and c_BouncyCastleProvider__sset_PROVIDER_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BouncyCastleProvider__clinit())
    c_BouncyCastleProvider__sv_PROVIDER_NAME := v.contents
    v.contents
}
and c_BouncyCastleProvider__clinit = () => {
    if (c_BouncyCastleProvider__sinit.contents != 0.0) {
      0.0
    } else {
      c_BouncyCastleProvider__sinit := 1.0
      ignore(c_Provider__clinit())
      c_BouncyCastleProvider__sv_info := jr_str(jr_lit("jls_07843aca2f2efb12"))
      c_BouncyCastleProvider__sv_PROVIDER_NAME := jr_str(jr_lit("jls_5e728a810da31f59"))
      0.0
    }
}
and c_BouncyCastleProvider__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BouncyCastleProvider__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Provider__init_3(this.contents, c_BouncyCastleProvider__sget_PROVIDER_NAME(), 1.41, c_BouncyCastleProvider__sget_info()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BouncyCastleProvider__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BouncyCastleProvider__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BouncyCastleProvider__clinit())
    this := jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    ignore(c_BouncyCastleProvider__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BouncyCastleProvider__m_setParameter_2__pSO__xString_Any = (jp_this, jp_p_parameterName, jp_p_parameter) => {
  let this = ref(jp_this)
  let p_parameterName = ref(jp_p_parameterName)
  let p_parameter = ref(jp_p_parameter)
  let l_parameterName = ref(0.0)
  let l_parameter = ref(0.0)
    l_parameterName := p_parameterName.contents
    l_parameter := p_parameter.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_07843aca2f2efb12", [66, 111, 117, 110, 99, 121, 67, 97, 115, 116, 108, 101, 32, 83, 101, 99, 117, 114, 105, 116, 121, 32, 80, 114, 111, 118, 105, 100, 101, 114, 32, 118, 49, 46, 52, 49])
jr_deflit("jls_5e728a810da31f59", [66, 67])

