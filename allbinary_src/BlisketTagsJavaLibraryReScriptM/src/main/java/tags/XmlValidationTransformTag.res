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
// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
let c_XmlValidationTransformTag__sinit = ref(0.0)
and c_XmlValidationTransformTag__clinit = () => {
    if (c_XmlValidationTransformTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlValidationTransformTag__sinit := 1.0
      ignore(c_TransformTag__clinit())
      0.0
    }
}
and c_XmlValidationTransformTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlValidationTransformTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlValidationTransformTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlValidationTransformTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlValidationTransformTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_XmlValidationTransformTag__clinit())
    this := jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    ignore(c_XmlValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlValidationTransformTag__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_IS_VALID(c_XmlValidationTransformTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_XmlValidationTransformTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_XmlValidationTransformTag__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_XmlValidationTransformTag__uget_commonStrings(this.contents)), l_e.contents))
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
and c_XmlValidationTransformTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_setHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isValid_0(this.contents) != 0.0) {
            ignore(c_TransformTag__m_doStartTag_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(c_XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this.contents)))
          } else {
            ignore(c_TransformTag__m_doStartTag_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(c_XmlValidationTransformTag__uget_SKIP_BODY(this.contents)))
          }
          throw(JBreak)
        ignore(jm_setHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_XmlValidationTransformTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_XmlValidationTransformTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_XmlValidationTransformTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_XmlValidationTransformTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

