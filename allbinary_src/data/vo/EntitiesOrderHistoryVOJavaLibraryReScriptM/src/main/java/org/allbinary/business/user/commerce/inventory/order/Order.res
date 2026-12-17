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
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
let c_Order__sinit = ref(0.0)
and c_Order__clinit = () => {
    if (c_Order__sinit.contents != 0.0) {
      0.0
    } else {
      c_Order__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Order__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Order__init_1 = (jp_this, jp_p_basket) => {
  let this = ref(jp_this)
  let p_basket = ref(jp_p_basket)
  let l_basket = ref(0.0)
  try {
    l_basket := p_basket.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__initFields(this.contents))
    ignore(c_Order__uset_basket(this.contents, l_basket.contents))
    ignore(c_Order__uset_id(this.contents, 0.0))
    ignore(c_Order__uset_shippingType(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__new_1 = (jp_p_basket) => {
  let p_basket = ref(jp_p_basket)
  let this = ref(0.0)
  try {
    ignore(c_Order__clinit())
    this := jnew(jcid_Order, jsize_Order)
    ignore(c_Order__init_1(this.contents, p_basket.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__init_6 = (jp_this, jp_p_storeName, jp_p_basket, jp_p_id, jp_p_shippingType, jp_p_special, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let p_basket = ref(jp_p_basket)
  let p_id = ref(jp_p_id)
  let p_shippingType = ref(jp_p_shippingType)
  let p_special = ref(jp_p_special)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_storeName = ref(0.0)
  let l_basket = ref(0.0)
  let l_id = ref(0.0)
  let l_shippingType = ref(0.0)
  let l_special = ref(0.0)
  let l_paymentMethod = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_basket := p_basket.contents
    l_id := p_id.contents
    l_shippingType := p_shippingType.contents
    l_special := p_special.contents
    l_paymentMethod := p_paymentMethod.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Order__initFields(this.contents))
    ignore(c_Order__uset_storeName(this.contents, l_storeName.contents))
    ignore(c_Order__uset_basket(this.contents, l_basket.contents))
    ignore(c_Order__uset_id(this.contents, l_id.contents))
    ignore(c_Order__uset_shippingType(this.contents, l_shippingType.contents))
    ignore(c_Order__uset_special(this.contents, l_special.contents))
    ignore(c_Order__uset_paymentMethod(this.contents, l_paymentMethod.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__new_6 = (jp_p_storeName, jp_p_basket, jp_p_id, jp_p_shippingType, jp_p_special, jp_p_paymentMethod) => {
  let p_storeName = ref(jp_p_storeName)
  let p_basket = ref(jp_p_basket)
  let p_id = ref(jp_p_id)
  let p_shippingType = ref(jp_p_shippingType)
  let p_special = ref(jp_p_special)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let this = ref(0.0)
  try {
    ignore(c_Order__clinit())
    this := jnew(jcid_Order, jsize_Order)
    ignore(c_Order__init_6(this.contents, p_storeName.contents, p_basket.contents, p_id.contents, p_shippingType.contents, p_special.contents, p_paymentMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__m_isIdValid_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((((jm_getId_0(this.contents) == 0.0) || (jm_compareTo_1__hS(jm_getId_0(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) == 0.0)) || (jm_length_0(jm_getId_0(this.contents)) > c_OrderHistoryData__sget_MAXIDLEN())) || (jnot(jm_isNumber_1__hO(c_StringValidationUtil__s_getInstance_0(), jm_getId_0(this.contents))) != 0.0)) {
      0.0
    } else {
      1.0
    }
}
and c_Order__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_Order__m_getIdValidationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_EMPTY_STRING = ref(0.0)
  try {
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((jm_getId_0(this.contents) == 0.0) || (jm_compareTo_1__hS(jm_getId_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_length_0(jm_getId_0(this.contents)) > c_OrderHistoryData__sget_MAXIDLEN())) || (jnot(jm_isNumber_1__hO(c_StringValidationUtil__s_getInstance_0(), jm_getId_0(this.contents))) != 0.0)) {
      jr_concat(jr_concat(jr_str(jr_lit("jls_2a5f83ba5fa4144c")), jr_strOfLong(c_OrderHistoryData__sget_MAXIDLEN())), jr_str(jr_lit("jls_73426286d74f14e5")))
    } else {
      l_EMPTY_STRING.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__m_setShippingMethod_1__pS = (jp_this, jp_p_shippingType) => {
  let this = ref(jp_this)
  let p_shippingType = ref(jp_p_shippingType)
  let l_shippingType = ref(0.0)
    l_shippingType := p_shippingType.contents
    ignore(c_Order__uset_shippingType(this.contents, l_shippingType.contents))
    0.0
}
and c_Order__m_setPaymentMethod_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_paymentMethod(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setSpecial_1__pS = (jp_this, jp_p_special) => {
  let this = ref(jp_this)
  let p_special = ref(jp_p_special)
  let l_special = ref(0.0)
    l_special := p_special.contents
    ignore(c_Order__uset_special(this.contents, l_special.contents))
    0.0
}
and c_Order__m_setId_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_id(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setUserComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_userComment(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setUserCancelComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_userCancelComment(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setStoreComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_storeComment(this.contents, l_value.contents))
    0.0
}
and c_Order__m_setStoreCancelComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Order__uset_storeCancelComment(this.contents, l_value.contents))
    0.0
}
and c_Order__m_getBasket_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_basket(this.contents)
}
and c_Order__m_getShippingMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_shippingType(this.contents)
}
and c_Order__m_getPaymentMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_paymentMethod(this.contents)
}
and c_Order__m_getSpecial_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_special(this.contents)
}
and c_Order__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_id(this.contents)
}
and c_Order__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_storeName(this.contents)
}
and c_Order__m_getUserComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_userComment(this.contents)
}
and c_Order__m_getUserCancelComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_userCancelComment(this.contents)
}
and c_Order__m_getStoreComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_storeComment(this.contents)
}
and c_Order__m_getStoreCancelComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Order__uget_storeCancelComment(this.contents)
}
and c_Order__m_reviewOrder_1__pS = (jp_this, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_paymentMethod = ref(0.0)
    l_paymentMethod := p_paymentMethod.contents
    jr_str(jr_lit("jls_a4b1d08983a46f8d"))
}
and c_Order__m_viewOrder_1__pS = (jp_this, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_paymentMethod = ref(0.0)
    l_paymentMethod := p_paymentMethod.contents
    jr_str(jr_lit("jls_09ed3e3be00718c9"))
}
and c_Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface = (jp_this, jp_p_userName, jp_p_paymentMethod, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_userName = ref(0.0)
  let l_paymentMethod = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
    l_userName := p_userName.contents
    l_paymentMethod := p_paymentMethod.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    jr_str(jr_lit("jls_491efef0516d1dbc"))
}
and c_Order__m_toHashMapOrder_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_METHOD(), c_Order__uget_paymentMethod(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ShippingMethodData__sget_NAME(), c_Order__uget_shippingType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_Order__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SPECIAL(c_EntryData__s_getInstance_0()), c_Order__uget_special(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderData__sget_ID(), c_Order__uget_id(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderData__sget_CUSTOMERCOMMENT(), c_Order__uget_userComment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderData__sget_CUSTOMERCANCELCOMMENT(), c_Order__uget_userCancelComment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderData__sget_STORECOMMENT(), c_Order__uget_storeComment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderData__sget_STORECANCELCOMMENT(), c_Order__uget_storeCancelComment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Order__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keySet = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_node = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N75109 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMapOrder_0(this.contents)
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
    l_node := jm_createElement_1__hS(l_document.contents, c_OrderData__sget_ORDER())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N75109 := 1.0
    if !((jfirst_N75109.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N75109 := 0.0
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
        if !((jfirst_N75109.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N75109 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2a5f83ba5fa4144c", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 111, 114, 100, 101, 114, 32, 73, 100, 32, 60, 32])
jr_deflit("jls_73426286d74f14e5", [32, 100, 105, 103, 105, 116, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 62])
jr_deflit("jls_a4b1d08983a46f8d", [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114])
jr_deflit("jls_09ed3e3be00718c9", [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 118, 105, 101, 119, 79, 114, 100, 101, 114])
jr_deflit("jls_491efef0516d1dbc", [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 101, 109, 97, 105, 108, 79, 114, 100, 101, 114])

