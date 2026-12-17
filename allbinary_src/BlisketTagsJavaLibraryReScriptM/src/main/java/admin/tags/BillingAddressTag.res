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
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
let c_BillingAddressTag__sinit = ref(0.0)
and c_BillingAddressTag__clinit = () => {
    if (c_BillingAddressTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_BillingAddressTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_BillingAddressTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BillingAddressTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BillingAddressTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xBillingAddressHelperFactory(this.contents, c_BillingAddressHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xBillingAddressHelperFactory(this.contents, c_BillingAddressHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BillingAddressTag__clinit())
    this := jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    ignore(c_BillingAddressTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressTag__m_setValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BillingAddressTag__uset_value(this.contents, l_value.contents))
    0.0
}
and c_BillingAddressTag__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_BillingAddressTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_88086a3f729e44aa")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_BillingAddressTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_826b6703838ef741"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BillingAddressTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BillingAddressTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067")), l_e.contents))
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
and c_BillingAddressTag__m_setToShippingAddress_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_BillingAddressTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_14d6d519007e1ac0")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_BillingAddressTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_ea30da59cff5274c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BillingAddressTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BillingAddressTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8aeebf9db11829ec")), l_e.contents))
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
and c_BillingAddressTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_BillingAddressData__sget_SELECT()) == 0.0) {
                ignore(jm_set_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_BillingAddressTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0.0) {
                ignore(jm_setToShippingAddress_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_BillingAddressTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_BillingAddressTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BillingAddressTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_BillingAddressTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_BillingAddressTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_88086a3f729e44aa", [115, 101, 116])
jr_deflit("jls_826b6703838ef741", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 98, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])
jr_deflit("jls_14d6d519007e1ac0", [115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_ea30da59cff5274c", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_8aeebf9db11829ec", [115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41])

