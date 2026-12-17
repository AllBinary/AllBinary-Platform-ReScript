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
// jpackage admin.taghelpers
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
let c_OrderHelper__sinit = ref(0.0)
and c_OrderHelper__clinit = () => {
    if (c_OrderHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_OrderHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHelper__initFields(this.contents))
    ignore(c_OrderHelper__uset_propertiesHashMap(this.contents, l_propertiesHashMap.contents))
    ignore(c_OrderHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_OrderHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_storeName.contents)) != 0.0) {
      ignore(c_OrderHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_OrderHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(c_OrderHelper__uget_propertiesHashMap(this.contents), c_OrderHelper__uget_pageContext(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_OrderHelper__clinit())
    this := jnew(jcid_OrderHelper, jsize_OrderHelper)
    ignore(c_OrderHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHelper__m_setPaymentGateway_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayBoolean = ref(0.0)
  let l_orderInterface = ref(0.0)
  let l_requestPaymentGateway = ref(0.0)
  let l_paymentGatewayEntityInterface = ref(0.0)
  let l_paymentTypeVector = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_paymentGatewayInterface = ref(0.0)
  let l_paymentGateway = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_ex = ref(0.0)
  try {
    l_paymentGatewayBoolean := 0.0
    l_orderInterface := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_requestPaymentGateway := jm_getParameter_1__hS(c_OrderHelper__uget_request(this.contents), jm_toString_0(c_PaymentGatewayData__sget_NAME()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway.contents)) != 0.0) {
            ignore(jm_setPaymentMethod_1__hS(c_OrderHelper__uget_weblisketSession(this.contents), l_requestPaymentGateway.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPaymentMethod_1__hS(l_orderInterface.contents, l_requestPaymentGateway.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentGatewayBoolean := 1.0
          }
          l_paymentGatewayEntityInterface := c_PaymentGatewayEntityFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentTypeVector := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface.contents, jm_getStoreName_0(c_OrderHelper__uget_weblisketSession(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_paymentTypeVector.contents) == 1.0) {
            l_paymentType := jm_get_1__hI(l_paymentTypeVector.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface.contents, jm_getStoreName_0(c_OrderHelper__uget_weblisketSession(this.contents)), l_paymentType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentGateway := jm_getName_0(l_paymentGatewayInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPaymentMethod_1__hS(c_OrderHelper__uget_weblisketSession(this.contents), l_paymentGateway.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPaymentMethod_1__hS(l_orderInterface.contents, l_paymentGateway.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentGatewayBoolean := 1.0
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7d8d523532f7b261"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(l_orderInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPaymentMethod_0(l_orderInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_OrderHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_1162964b5af04770"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_paymentGatewayBoolean.contents))
          throw(JBreak)
        l_paymentGatewayBoolean := 0.0
        l_orderInterface := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_55339748be9b00b2"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_orderInterface := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
        try {
          while !((jexc.contents != 0.0)) {
              if (l_orderInterface.contents != 0.0) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(l_orderInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPaymentMethod_0(l_orderInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JBreak)
            l_orderInterface := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
          }
        } catch {
        | JBreak => ()
        }
        if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
          l_ex := jexc.contents
          jexc := 0.0
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb5186b1612b0031"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_OrderHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_1162964b5af04770")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_OrderHelper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_order = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_ex = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_order := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setStoreName_1__hS(l_order.contents, jm_getName_0(c_OrderHelper__uget_storeFrontInterface(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_process_2__hSO__xString_Order(c_OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(c_OrderHelper__uget_weblisketSession(this.contents)), l_order.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7da287844902d9c7")), l_result.contents), this.contents, jr_str(jr_lit("jls_eb572238c722ce50"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_order := jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b6fa569a77eb57c3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents)))))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(jm_getOrder_0(c_OrderHelper__uget_weblisketSession(this.contents)))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_ex := jexc.contents
        jexc := 0.0
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_001c621318d11919"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_error := jm_toString_0(l_stringBuffer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderHelper__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_OrderHelper__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
jr_deflit("jls_7d8d523532f7b261", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 79, 114, 100, 101, 114, 58, 32])
jr_deflit("jls_1103767f1c8dad6f", [32, 116, 111, 58, 32])
jr_deflit("jls_1162964b5af04770", [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41])
jr_deflit("jls_55339748be9b00b2", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114, 58, 32])
jr_deflit("jls_bb5186b1612b0031", [32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103])
jr_deflit("jls_7da287844902d9c7", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100, 32, 79, 114, 100, 101, 114, 58, 32])
jr_deflit("jls_eb572238c722ce50", [112, 114, 111, 99, 101, 115, 115, 79, 114, 100, 101, 114, 40, 41])
jr_deflit("jls_b6fa569a77eb57c3", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32])
jr_deflit("jls_001c621318d11919", [32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103, 32, 73, 100])

