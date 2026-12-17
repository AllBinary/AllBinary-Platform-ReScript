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
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
let c_PaymentGatewayTag__sinit = ref(0.0)
and c_PaymentGatewayTag__clinit = () => {
    if (c_PaymentGatewayTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_PaymentGatewayTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory(this.contents, c_PaymentGatewayHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory(this.contents, c_PaymentGatewayHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayTag__clinit())
    this := jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
    ignore(c_PaymentGatewayTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayTag__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_PaymentGatewayTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_PROCESS(c_PaymentGatewayTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_PaymentGatewayTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PaymentGatewayTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_292b7498138dc006")), this.contents, jgetf_PROCESS(c_PaymentGatewayTag__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayTag__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_PaymentGatewayTag__uget_commonStrings(this.contents)), l_e.contents))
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
and c_PaymentGatewayTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (((jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0.0)) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0.0)) {
              l_output := jm_process_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_print_1__hS(jm_getOut_0(c_PaymentGatewayTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0.0) {
                throw(JReturn(c_PaymentGatewayTag__uget_SKIP_BODY(this.contents)))
              } else {
                throw(JReturn(c_PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              }
            } else {
              throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
            }
          }
          throw(JReturn(c_PaymentGatewayTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_PaymentGatewayTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_PaymentGatewayTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_292b7498138dc006", [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])

