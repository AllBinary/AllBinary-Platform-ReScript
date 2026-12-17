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
// jclass OrderHistoryTag extends TableTag
// jfield OrderHistoryTag logUtil status
let c_OrderHistoryTag__sinit = ref(0.0)
and c_OrderHistoryTag__clinit = () => {
    if (c_OrderHistoryTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_OrderHistoryTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory(this.contents, c_OrderHistoryHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory(this.contents, c_OrderHistoryRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryTag__clinit())
    this := jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    ignore(c_OrderHistoryTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryTag__m_setStatus_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistoryTag__uset_status(this.contents, l_value.contents))
    0.0
}
and c_OrderHistoryTag__m_setOrderStatus_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_request = ref(0.0)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_methodParams = ref(0.0)
  let l_methodArgs = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_request := jm_getRequest_0(c_OrderHistoryTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_anyType := jm_getInstance_2__hUU(c_OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_OrderHistoryTag__uget_pageContext(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_OrderHistoryTag__uget_status(this.contents) == 0.0) {
            l_helperClass := jr_classNameOf(l_anyType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_29e318a7bcd91fb1")), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_result.contents))
          } else {
            l_helperClass := jr_classNameOf(l_anyType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_methodParams := jr_arrayOfL([jr_classNameOf(c_OrderHistoryTag__uget_status(this.contents))])
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_method := jm_getMethod_2__hSA__xString_ClassA(l_helperClass.contents, jr_str(jr_lit("jls_29e318a7bcd91fb1")), l_methodParams.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_methodArgs := jr_arrayOfL([c_OrderHistoryTag__uget_status(this.contents)])
            l_result := jm_invoke_2__hOA__xAny_AnyA(l_method.contents, l_anyType.contents, l_methodArgs.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_result.contents))
          }
          throw(JBreak)
        l_request := jm_getRequest_0(c_OrderHistoryTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_55a98aa43ba2d65c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderHistoryTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderHistoryTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7e21d2c19b0a4f96")), l_e.contents))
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
and c_OrderHistoryTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), c_OrderHistoryData__sget_STATUS(), c_OrderHistoryTag__uget_status(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_OrderHistoryData__sget_SETSTATUS()) == 0.0) {
                ignore(jm_setOrderStatus_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_OrderHistoryTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_OrderHistoryTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_OrderHistoryTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_OrderHistoryTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_OrderHistoryTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_29e318a7bcd91fb1", [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_55a98aa43ba2d65c", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_7e21d2c19b0a4f96", [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41])

