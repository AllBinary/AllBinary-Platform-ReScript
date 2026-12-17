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
// jpackage admin.tags
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
let c_PaymentTag__sinit = ref(0.0)
and c_PaymentTag__clinit = () => {
    if (c_PaymentTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_PaymentTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xPaymentHelperFactory(this.contents, c_PaymentHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory(this.contents, c_PaymentHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTag__clinit())
    this := jnew(jcid_PaymentTag, jsize_PaymentTag)
    ignore(c_PaymentTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentTag__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_PaymentTag__m_select_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_PaymentTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_d59fbeeb9d604eca")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_PaymentTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_b407907bd87aab68"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ecfeb4b88fd1fd86")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(l_error.contents))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            ignore(c_PaymentTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(c_PaymentTag__uget_propertiesHashMap(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_PaymentTag__uget_storeName(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getCommand_0(this.contents) != 0.0) {
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_PaymentData__sget_SELECT()) == 0.0) {
                l_output := jm_select_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_PaymentTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_PaymentTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_PaymentTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_PaymentTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_PaymentTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_PaymentTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_PaymentTag__uget_SKIP_BODY(this.contents)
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d59fbeeb9d604eca", [115, 101, 108, 101, 99, 116])
jr_deflit("jls_b407907bd87aab68", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_ecfeb4b88fd1fd86", [115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])

