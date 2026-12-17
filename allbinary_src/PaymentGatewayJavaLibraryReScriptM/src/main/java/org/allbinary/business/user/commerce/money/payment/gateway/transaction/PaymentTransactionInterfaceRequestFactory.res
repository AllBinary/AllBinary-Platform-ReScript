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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
let c_PaymentTransactionInterfaceRequestFactory__sinit = ref(0.0)
let c_PaymentTransactionInterfaceRequestFactory__sv_instance = ref(0.0)
and c_PaymentTransactionInterfaceRequestFactory__sget_instance = () => {
    ignore(c_PaymentTransactionInterfaceRequestFactory__clinit())
    c_PaymentTransactionInterfaceRequestFactory__sv_instance.contents
}
and c_PaymentTransactionInterfaceRequestFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentTransactionInterfaceRequestFactory__clinit())
    c_PaymentTransactionInterfaceRequestFactory__sv_instance := v.contents
    v.contents
}
and c_PaymentTransactionInterfaceRequestFactory__clinit = () => {
    if (c_PaymentTransactionInterfaceRequestFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTransactionInterfaceRequestFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentTransactionInterfaceRequestFactory__sv_instance := c_PaymentTransactionInterfaceRequestFactory__new_0()
      0.0
    }
}
and c_PaymentTransactionInterfaceRequestFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentTransactionInterfaceRequestFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = () => {
    ignore(c_PaymentTransactionInterfaceRequestFactory__clinit())
    c_PaymentTransactionInterfaceRequestFactory__sget_instance()
}
and c_PaymentTransactionInterfaceRequestFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTransactionInterfaceRequestFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceRequestFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTransactionInterfaceRequestFactory__clinit())
    this := jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    ignore(c_PaymentTransactionInterfaceRequestFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_command = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_order = ref(0.0)
  let l_orderId = ref(0.0)
  let l_orderHistoryEntityInterface = ref(0.0)
  let l_orderReview = ref(0.0)
  let l_orderPaymentInfo = ref(0.0)
  let l_paymentTransactionInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_httpTransformInfoInterface := l_transformInfoInterface.contents
    l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_httpServletRequest := jm_getRequest_0(l_pageContext.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_command := jm_getParameter_1__hS(l_httpServletRequest.contents, c_GLOBALS2__sget_ADMINCOMMAND())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_command.contents != 0.0) && (jm_compareTo_1__hS(l_command.contents, c_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0.0)) {
            throw(JReturn(jm_generateFromTestData_1__hO__xTransformInfoInterface(this.contents, l_transformInfoInterface.contents)))
          } else {
            l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_weblisketSession := c_WeblisketSession__new_2(l_propertiesHashMap.contents, l_pageContext.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_order := jm_getOrder_0(l_weblisketSession.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_orderId := jm_getId_0(l_order.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_orderHistoryEntityInterface := c_OrderHistoryEntityFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_orderReview := jm_getOrder_1__hS(l_orderHistoryEntityInterface.contents, l_orderId.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_orderPaymentInfo := jm_getPaymentInfo_0(l_orderReview.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setTransactionType_1__hS(l_orderPaymentInfo.contents, jm_toString_0(jgetf_SALE(c_TransactionTypeFactory__s_getInstance_0()))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setTenderType_1__hS(l_orderPaymentInfo.contents, jm_toString_0(jgetf_CREDITCARD(c_TenderTypeFactory__s_getInstance_0()))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPaymentInfo_1__hO__xPayment(l_orderReview.contents, l_orderPaymentInfo.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_PaymentTransactionInterfaceRequestFactory__uget_logUtil(this.contents), jm_getId_0(l_orderReview.contents), this.contents, jr_str(jr_lit("jls_5d86e59822e0e371"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(c_PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_paymentTransactionInterface.contents))
          }
          throw(JBreak)
        l_httpTransformInfoInterface := l_transformInfoInterface.contents
        l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentTransactionInterfaceRequestFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5d86e59822e0e371")), l_e.contents))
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
and c_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_gatewayName = ref(0.0)
  let l_transactionType = ref(0.0)
  let l_tenderType = ref(0.0)
  let l_payment = ref(0.0)
  let l_orderReview = ref(0.0)
  let l_orderId = ref(0.0)
  let l_account = ref(0.0)
  let l_expirationDate = ref(0.0)
  let l_checkNumber = ref(0.0)
  let l_driversLicense = ref(0.0)
  let l_magneticInkCheckReader = ref(0.0)
  let l_aba = ref(0.0)
  let l_accountType = ref(0.0)
  let l_name = ref(0.0)
  let l_street = ref(0.0)
  let l_city = ref(0.0)
  let l_state = ref(0.0)
  let l_zip = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_email = ref(0.0)
  let l_amount = ref(0.0)
  let l_paymentTransactionInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_httpTransformInfoInterface := l_transformInfoInterface.contents
    l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_weblisketSession := c_WeblisketSession__new_2(l_propertiesHashMap.contents, l_pageContext.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_httpServletRequest := jm_getRequest_0(l_pageContext.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gatewayName := jm_getPaymentMethod_0(l_weblisketSession.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_gatewayName.contents) != 0.0) {
            l_gatewayName := jm_getParameter_1__hS(l_httpServletRequest.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transactionType := jm_getParameter_1__hS(l_httpServletRequest.contents, c_PaymentData__sget_TRANSACTIONTYPE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tenderType := jm_getParameter_1__hS(l_httpServletRequest.contents, c_PaymentData__sget_TENDERTYPE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_payment := c_Payment__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setTransactionType_1__hS(l_payment.contents, l_transactionType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setTenderType_1__hS(l_payment.contents, l_tenderType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReview := c_OrderHistory__new_1(c_Basket__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setStoreName_1__hS(l_orderReview.contents, jm_getName_0(l_storeFrontInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPaymentMethod_1__hS(l_orderReview.contents, l_gatewayName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setUserName_1__hS(l_orderReview.contents, jr_str(jr_lit("jls_16e9cb671c9c0ce9"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderId := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_54f06426c2333a84")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_orderId.contents == 0.0) || (jm_compareTo_1__hS(l_orderId.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) == 0.0)) {
            l_orderId := jm_getNext_0(c_OrderIdGenerator__new_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setId_1__hS(l_orderReview.contents, l_orderId.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_account := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_22baba212d399a0a")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_expirationDate := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_f3181f217f686f00")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_checkNumber := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_fc8ea41a3fe0ce53")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_driversLicense := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_cf21ab1c02531263")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_magneticInkCheckReader := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_80af02a1766ca9e7")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_aba := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_e5a71c690fe3ce77")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_accountType := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_35afbca06bc3fe92")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_name := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_6d3180078c082563")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setName_1__hS(l_payment.contents, l_name.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setNumber_1__hS(l_payment.contents, l_account.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setExpiration_1__hS(l_payment.contents, l_expirationDate.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setCheckNumber_1__hS(l_payment.contents, l_checkNumber.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDriversLicense_1__hS(l_payment.contents, l_driversLicense.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setMagneticInkCheckReader_1__hS(l_payment.contents, l_magneticInkCheckReader.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setAba_1__hS(l_payment.contents, l_aba.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setAccountType_1__hS(l_payment.contents, l_accountType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_street := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_eee01e669af6c717")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_city := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_59f2d694eff4f7c2")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_state := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_a4c116f187eccf1a")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_zip := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_b0a749ffbd096b2d")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_streetAddress := c_StreetAddress__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setName_1__hS(l_streetAddress.contents, l_name.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setStreet_1__hS(l_streetAddress.contents, l_street.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setCity_1__hS(l_streetAddress.contents, l_city.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setState_1__hS(l_streetAddress.contents, l_state.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setCode_1__hS(l_streetAddress.contents, l_zip.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_email := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_5588adda2e7f62a4")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_amount := jm_getParameter_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_44e8ffaaa70d0f5f")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setTotal_1__hO__xMoney(l_orderReview.contents, c_Money__new_1(l_amount.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview.contents, l_streetAddress.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_setId_1__hS(l_orderReview.contents, l_orderId.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setPaymentInfo_1__hO__xPayment(l_orderReview.contents, l_payment.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(c_PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_paymentTransactionInterface.contents))
          throw(JBreak)
        l_httpTransformInfoInterface := l_transformInfoInterface.contents
        l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentTransactionInterfaceRequestFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b48bd2d45feaed72")), l_e.contents))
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
jr_deflit("jls_5d86e59822e0e371", [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41])
jr_deflit("jls_16e9cb671c9c0ce9", [116, 101, 115, 116, 105, 110, 103])
jr_deflit("jls_54f06426c2333a84", [111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114])
jr_deflit("jls_22baba212d399a0a", [97, 99, 99, 111, 117, 110, 116])
jr_deflit("jls_f3181f217f686f00", [101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101])
jr_deflit("jls_fc8ea41a3fe0ce53", [99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114])
jr_deflit("jls_cf21ab1c02531263", [100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101])
jr_deflit("jls_80af02a1766ca9e7", [109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114])
jr_deflit("jls_e5a71c690fe3ce77", [97, 98, 97])
jr_deflit("jls_35afbca06bc3fe92", [97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101])
jr_deflit("jls_6d3180078c082563", [110, 97, 109, 101])
jr_deflit("jls_eee01e669af6c717", [115, 116, 114, 101, 101, 116])
jr_deflit("jls_59f2d694eff4f7c2", [99, 105, 116, 121])
jr_deflit("jls_a4c116f187eccf1a", [115, 116, 97, 116, 101])
jr_deflit("jls_b0a749ffbd096b2d", [122, 105, 112])
jr_deflit("jls_5588adda2e7f62a4", [101, 109, 97, 105, 108])
jr_deflit("jls_44e8ffaaa70d0f5f", [97, 109, 111, 117, 110, 116])
jr_deflit("jls_b48bd2d45feaed72", [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41])

