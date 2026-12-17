//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
let c_ValidationOnlyTempUtil__sinit = ref(0.0)
let c_ValidationOnlyTempUtil__sv_instance = ref(0.0)
and c_ValidationOnlyTempUtil__sget_instance = () => {
    ignore(c_ValidationOnlyTempUtil__clinit())
    c_ValidationOnlyTempUtil__sv_instance.contents
}
and c_ValidationOnlyTempUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ValidationOnlyTempUtil__clinit())
    c_ValidationOnlyTempUtil__sv_instance := v.contents
    v.contents
}
and c_ValidationOnlyTempUtil__clinit = () => {
    if (c_ValidationOnlyTempUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ValidationOnlyTempUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ValidationOnlyTempUtil__sv_instance := c_ValidationOnlyTempUtil__new_0()
      0.0
    }
}
and c_ValidationOnlyTempUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ValidationOnlyTempUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationOnlyTempUtil__s_getInstance_0 = () => {
    ignore(c_ValidationOnlyTempUtil__clinit())
    c_ValidationOnlyTempUtil__sget_instance()
}
and c_ValidationOnlyTempUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidationOnlyTempUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationOnlyTempUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ValidationOnlyTempUtil__clinit())
    this := jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ignore(c_ValidationOnlyTempUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface = (jp_this, jp_p_validationComponentInterface) => {
  let this = ref(jp_this)
  let p_validationComponentInterface = ref(jp_p_validationComponentInterface)
  let l_validationComponentInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_validationComponentInterface := p_validationComponentInterface.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ValidationOnlyTempUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface.contents))), this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ValidationOnlyTempUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

