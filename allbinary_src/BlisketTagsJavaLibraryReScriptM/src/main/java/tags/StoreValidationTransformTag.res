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
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
let c_StoreValidationTransformTag__sinit = ref(0.0)
and c_StoreValidationTransformTag__clinit = () => {
    if (c_StoreValidationTransformTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreValidationTransformTag__sinit := 1.0
      ignore(c_ValidationTransformTag__clinit())
      0.0
    }
}
and c_StoreValidationTransformTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreValidationTransformTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreValidationTransformTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreValidationTransformTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreValidationTransformTag__clinit())
    this := jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreValidationTransformTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreValidationTransformTag__uset_storeName(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_StoreValidationTransformTag__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreValidationTransformTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreValidationTransformTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4992944a87aed862")), this.contents, jgetf_DO_START_TAG(c_StoreValidationTransformTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(c_ValidationTransformTag__m_doStartTag_0(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StoreValidationTransformTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StoreValidationTransformTag__uget_SKIP_BODY(this.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4992944a87aed862", [84, 97, 103, 32, 83, 116, 97, 114, 116])

