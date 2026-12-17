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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
let c_OrderHistory__sinit = ref(0.0)
and c_OrderHistory__clinit = () => {
    if (c_OrderHistory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistory__sinit := 1.0
      ignore(c_Order__clinit())
      0.0
    }
}
and c_OrderHistory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OrderHistory__init_1 = (jp_this, jp_p_basketInterface) => {
  let this = ref(jp_this)
  let p_basketInterface = ref(jp_p_basketInterface)
  let l_basketInterface = ref(0.0)
  try {
    l_basketInterface := p_basketInterface.contents
    ignore(c_Order__init_1(this.contents, l_basketInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__new_1 = (jp_p_basketInterface) => {
  let p_basketInterface = ref(jp_p_basketInterface)
  let this = ref(0.0)
  try {
    ignore(c_OrderHistory__clinit())
    this := jnew(jcid_OrderHistory, jsize_OrderHistory)
    ignore(c_OrderHistory__init_1(this.contents, p_basketInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__init_2 = (jp_this, jp_p_basketInterface, jp_p_orderHistory) => {
  let this = ref(jp_this)
  let p_basketInterface = ref(jp_p_basketInterface)
  let p_orderHistory = ref(jp_p_orderHistory)
  let l_basketInterface = ref(0.0)
  let l_orderHistory = ref(0.0)
  try {
    l_basketInterface := p_basketInterface.contents
    l_orderHistory := p_orderHistory.contents
    ignore(c_Order__init_6(this.contents, jm_getStoreName_0(l_orderHistory.contents), l_basketInterface.contents, jm_getId_0(l_orderHistory.contents), jm_getShippingMethod_0(l_orderHistory.contents), jm_getSpecial_0(l_orderHistory.contents), jm_getPaymentMethod_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__initFields(this.contents))
    ignore(c_OrderHistory__uset_userName(this.contents, jm_getUserName_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_shippingAddress(this.contents, jm_getShippingAddress_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_billingAddress(this.contents, jm_getBillingAddress_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_payment(this.contents, jm_getPaymentInfo_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_shipDate(this.contents, jm_getShipDate_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_orderDate(this.contents, jm_getOrderDate_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_transDate(this.contents, jm_getTransDate_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_cancelDate(this.contents, jm_getCancelDate_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_status(this.contents, jm_getStatus_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_subTotal(this.contents, jm_getSubTotal_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_shippingCost(this.contents, jm_getShippingCost_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_taxes(this.contents, jm_getTaxes_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_total(this.contents, jm_getTotal_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setUserComments_1__hO__xString(this.contents, jm_getUserComments_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setUserCancelComments_1__hO__xString(this.contents, jm_getUserCancelComments_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setStoreComments_1__hO__xString(this.contents, jm_getStoreComments_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setStoreCancelComments_1__hO__xString(this.contents, jm_getStoreCancelComments_0(l_orderHistory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__new_2 = (jp_p_basketInterface, jp_p_orderHistory) => {
  let p_basketInterface = ref(jp_p_basketInterface)
  let p_orderHistory = ref(jp_p_orderHistory)
  let this = ref(0.0)
  try {
    ignore(c_OrderHistory__clinit())
    this := jnew(jcid_OrderHistory, jsize_OrderHistory)
    ignore(c_OrderHistory__init_2(this.contents, p_basketInterface.contents, p_orderHistory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__init_b_2 = (jp_this, jp_p_basketInterface, jp_p_orderHistoryHashMap) => {
  let this = ref(jp_this)
  let p_basketInterface = ref(jp_p_basketInterface)
  let p_orderHistoryHashMap = ref(jp_p_orderHistoryHashMap)
  let l_basketInterface = ref(0.0)
  let l_orderHistoryHashMap = ref(0.0)
  try {
    l_basketInterface := p_basketInterface.contents
    l_orderHistoryHashMap := p_orderHistoryHashMap.contents
    ignore(c_Order__init_6(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_basketInterface.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap.contents, jgetf_SPECIAL(c_EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap.contents, c_PaymentData__sget_METHOD())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__initFields(this.contents))
    ignore(c_OrderHistory__uset_shippingAddress(this.contents, c_StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_ShippingAddressData__sget_COUNTRY()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_billingAddress(this.contents, c_StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap.contents, c_BillingAddressData__sget_COUNTRY()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_payment(this.contents, c_Payment__new_1(l_orderHistoryHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_userName(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_orderDate(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_ORDERDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_shipDate(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_transDate(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_TRANSDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_cancelDate(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_CANCELDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_status(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_STATUS())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_subTotal(this.contents, c_Money__new_1(jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_SUBTOTAL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_total(this.contents, c_Money__new_1(jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_TOTAL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_shippingCost(this.contents, c_Money__new_1(jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_SHIPPINGCOST()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistory__uset_taxes(this.contents, c_Money__new_1(jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderHistoryData__sget_TAX()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setUserComments_1__hO__xString(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderData__sget_CUSTOMERCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setUserCancelComments_1__hO__xString(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderData__sget_CUSTOMERCANCELCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setStoreComments_1__hO__xString(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderData__sget_STORECOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__m_setStoreCancelComments_1__hO__xString(this.contents, jm_get_1__hS(l_orderHistoryHashMap.contents, c_OrderData__sget_STORECANCELCOMMENT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__new_b_2 = (jp_p_basketInterface, jp_p_orderHistoryHashMap) => {
  let p_basketInterface = ref(jp_p_basketInterface)
  let p_orderHistoryHashMap = ref(jp_p_orderHistoryHashMap)
  let this = ref(0.0)
  try {
    ignore(c_OrderHistory__clinit())
    this := jnew(jcid_OrderHistory, jsize_OrderHistory)
    ignore(c_OrderHistory__init_b_2(this.contents, p_basketInterface.contents, p_orderHistoryHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_userName(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress = (jp_this, jp_p_shippingAddress) => {
  let this = ref(jp_this)
  let p_shippingAddress = ref(jp_p_shippingAddress)
  let l_shippingAddress = ref(0.0)
    l_shippingAddress := p_shippingAddress.contents
    ignore(c_OrderHistory__uset_shippingAddress(this.contents, l_shippingAddress.contents))
    0.0
}
and c_OrderHistory__m_setBillingAddress_1__pO__xStreetAddress = (jp_this, jp_p_billingAddress) => {
  let this = ref(jp_this)
  let p_billingAddress = ref(jp_p_billingAddress)
  let l_billingAddress = ref(0.0)
    l_billingAddress := p_billingAddress.contents
    ignore(c_OrderHistory__uset_billingAddress(this.contents, l_billingAddress.contents))
    0.0
}
and c_OrderHistory__m_setPaymentInfo_1__pO__xPayment = (jp_this, jp_p_payment) => {
  let this = ref(jp_this)
  let p_payment = ref(jp_p_payment)
  let l_payment = ref(0.0)
    l_payment := p_payment.contents
    ignore(c_OrderHistory__uset_payment(this.contents, l_payment.contents))
    0.0
}
and c_OrderHistory__m_setShipDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_shipDate(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setOrderDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_orderDate(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setTransDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_transDate(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setCancelDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_cancelDate(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setStatus_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_status(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setSubTotal_1__pO__xMoney = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_subTotal(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setShippingCost_1__pO__xMoney = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_shippingCost(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setTaxes_1__pO__xMoney = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_taxes(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_setTotal_1__pO__xMoney = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_OrderHistory__uset_total(this.contents, l_value.contents))
    0.0
}
and c_OrderHistory__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_userName(this.contents)
}
and c_OrderHistory__m_getShippingAddress_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_shippingAddress(this.contents)
}
and c_OrderHistory__m_getBillingAddress_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_billingAddress(this.contents)
}
and c_OrderHistory__m_getPaymentInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_payment(this.contents)
}
and c_OrderHistory__m_getShipDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_shipDate(this.contents)
}
and c_OrderHistory__m_getOrderDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_orderDate(this.contents)
}
and c_OrderHistory__m_getTransDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_transDate(this.contents)
}
and c_OrderHistory__m_getCancelDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_cancelDate(this.contents)
}
and c_OrderHistory__m_getStatus_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_status(this.contents)
}
and c_OrderHistory__m_getSubTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_subTotal(this.contents)
}
and c_OrderHistory__m_getShippingCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_shippingCost(this.contents)
}
and c_OrderHistory__m_getTaxes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_taxes(this.contents)
}
and c_OrderHistory__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderHistory__uget_total(this.contents)
}
and c_OrderHistory__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserData__sget_USERNAME(), c_OrderHistory__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_ORDERDATE(), c_OrderHistory__uget_orderDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE(), c_OrderHistory__uget_shipDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_TRANSDATE(), c_OrderHistory__uget_transDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_CANCELDATE(), c_OrderHistory__uget_cancelDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(c_Date__new_1(jm_longValue_0(c_Long__new_1(c_OrderHistory__uget_orderDate(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(c_Date__new_1(jm_longValue_0(c_Long__new_1(c_OrderHistory__uget_shipDate(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(c_Date__new_1(jm_longValue_0(c_Long__new_1(c_OrderHistory__uget_transDate(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(c_Date__new_1(jm_longValue_0(c_Long__new_1(c_OrderHistory__uget_cancelDate(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_STATUS(), c_OrderHistory__uget_status(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(c_OrderHistory__uget_subTotal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_TOTAL(), jm_toString_0(c_OrderHistory__uget_total(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(c_OrderHistory__uget_shippingCost(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_TAX(), jm_toString_0(c_OrderHistory__uget_taxes(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keySet = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_node = ref(0.0)
  let l_billingAddressNode = ref(0.0)
  let l_shippingAddressNode = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N79057 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_node := jm_createElement_1__hS(l_document.contents, c_OrderHistoryData__sget_ORDERHISTORY())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, c_Order__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_billingAddressNode := jm_createElement_1__hS(l_document.contents, c_BillingAddressData__sget_BILLINGADDRESS())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_billingAddressNode.contents, jm_toXmlNode_1__hO__xDocument(c_OrderHistory__uget_billingAddress(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_shippingAddressNode := jm_createElement_1__hS(l_document.contents, c_ShippingAddressData__sget_SHIPPINGADDRESS())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_shippingAddressNode.contents, jm_toXmlNode_1__hO__xDocument(c_OrderHistory__uget_shippingAddress(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_billingAddressNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_shippingAddressNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(c_OrderHistory__uget_payment(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N79057 := 1.0
    if !((jfirst_N79057.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N79057 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_name := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(l_hashMap.contents, l_name.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getNonNull_1__hS(c_StringUtil__s_getInstance_0(), l_value.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79057.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N79057 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistory__m_getPaymentMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__m_getPaymentMethod_0(this.contents)
}

