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
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
let c_UpdateOrderHelper__sinit = ref(0.0)
and c_UpdateOrderHelper__clinit = () => {
    if (c_UpdateOrderHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpdateOrderHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_UpdateOrderHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpdateOrderHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateOrderHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__initFields(this.contents))
    ignore(c_UpdateOrderHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateOrderHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_UpdateOrderHelper__clinit())
    this := jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)
    ignore(c_UpdateOrderHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateOrderHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpdateOrderHelper__uset_entryId(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), jgetf_ID(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_orderId(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_userName(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_storeName(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shipDate(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_SHIPPEDDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_orderDate(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_ORDERDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_transDate(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_TRANSDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_cancelDate(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_CANCELDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_status(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_STATUS())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_paymentMethod(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_PaymentData__sget_METHOD())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_name(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_PaymentData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_type(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_PaymentData__sget_TYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_expiration(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_PaymentData__sget_EXPIRATION())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_number(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_PaymentData__sget_NUMBER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_encryption(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), jgetf_ENCRYPTION(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingName(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingStreet(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_STREET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingCity(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_CITY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingState(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_STATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingCode(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_CODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_billingCountry(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_BillingAddressData__sget_COUNTRY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingName(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingStreet(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_STREET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingCity(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_CITY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingState(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_STATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingCode(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_CODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingCountry(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingAddressData__sget_COUNTRY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingMethodName(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_ShippingMethodData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_subTotal(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_SUBTOTAL())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_shippingCost(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_SHIPPINGCOST())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_tax(this.contents, jm_getParameter_1__hU(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_TAX())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_total(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderHistoryData__sget_TOTAL())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_special(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), jgetf_SPECIAL(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_userComment(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderData__sget_CUSTOMERCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_userCancelComment(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderData__sget_CUSTOMERCANCELCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_storeComment(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderData__sget_STORECOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateOrderHelper__uset_storeCancelComment(this.contents, jm_getParameter_1__hS(c_UpdateOrderHelper__uget_request(this.contents), c_OrderData__sget_STORECANCELCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateOrderHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_orderHashMap = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_553757103fc0f911"))
    l_orderHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, jgetf_ID(c_EntryData__s_getInstance_0()), c_UpdateOrderHelper__uget_entryId(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderData__sget_ID(), c_UpdateOrderHelper__uget_orderId(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_UserData__sget_USERNAME(), c_UpdateOrderHelper__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_UpdateOrderHelper__uget_storeName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE(), c_UpdateOrderHelper__uget_shipDate(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_ORDERDATE(), c_UpdateOrderHelper__uget_orderDate(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_TRANSDATE(), c_UpdateOrderHelper__uget_transDate(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_CANCELDATE(), c_UpdateOrderHelper__uget_cancelDate(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_STATUS(), c_UpdateOrderHelper__uget_status(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_PaymentData__sget_METHOD(), c_UpdateOrderHelper__uget_paymentMethod(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_PaymentData__sget_NAME(), c_UpdateOrderHelper__uget_name(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_PaymentData__sget_TYPE(), c_UpdateOrderHelper__uget_type(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_PaymentData__sget_EXPIRATION(), c_UpdateOrderHelper__uget_expiration(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_NAME(), c_UpdateOrderHelper__uget_billingName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_STREET(), c_UpdateOrderHelper__uget_billingStreet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_CITY(), c_UpdateOrderHelper__uget_billingCity(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_STATE(), c_UpdateOrderHelper__uget_billingState(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_CODE(), c_UpdateOrderHelper__uget_billingCode(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_BillingAddressData__sget_COUNTRY(), c_UpdateOrderHelper__uget_billingCountry(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_NAME(), c_UpdateOrderHelper__uget_shippingName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_STREET(), c_UpdateOrderHelper__uget_shippingStreet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_CITY(), c_UpdateOrderHelper__uget_shippingCity(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_STATE(), c_UpdateOrderHelper__uget_shippingState(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_CODE(), c_UpdateOrderHelper__uget_shippingCode(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingAddressData__sget_COUNTRY(), c_UpdateOrderHelper__uget_shippingCountry(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_ShippingMethodData__sget_NAME(), c_UpdateOrderHelper__uget_shippingMethodName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_SUBTOTAL(), c_UpdateOrderHelper__uget_subTotal(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_SHIPPINGCOST(), c_UpdateOrderHelper__uget_shippingCost(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hUS(l_orderHashMap.contents, c_OrderHistoryData__sget_TAX(), c_UpdateOrderHelper__uget_tax(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderHistoryData__sget_TOTAL(), c_UpdateOrderHelper__uget_total(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, jgetf_SPECIAL(c_EntryData__s_getInstance_0()), c_UpdateOrderHelper__uget_special(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderData__sget_CUSTOMERCOMMENT(), c_UpdateOrderHelper__uget_userComment(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderData__sget_CUSTOMERCANCELCOMMENT(), c_UpdateOrderHelper__uget_userCancelComment(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderData__sget_STORECOMMENT(), c_UpdateOrderHelper__uget_storeComment(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_orderHashMap.contents, c_OrderData__sget_STORECANCELCOMMENT(), c_UpdateOrderHelper__uget_storeCancelComment(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_OrderData__sget_ID(), c_UpdateOrderHelper__uget_orderId(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_2__hOO__xHashMap_HashMap(c_OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap.contents, l_orderHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UpdateOrderHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_553757103fc0f911"))
        l_orderHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_1fdb63eee63ab9d1"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UpdateOrderHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UpdateOrderHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
jr_deflit("jls_553757103fc0f911", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 117, 112, 100, 97, 116, 101])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_1fdb63eee63ab9d1", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101])

