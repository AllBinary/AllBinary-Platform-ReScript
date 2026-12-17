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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
let c_Item__sinit = ref(0.0)
and c_Item__clinit = () => {
    if (c_Item__sinit.contents != 0.0) {
      0.0
    } else {
      c_Item__sinit := 1.0
      ignore(c_BasicItem__clinit())
      0.0
    }
}
and c_Item__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Item__init_1 = (jp_this, jp_p_itemHashMap) => {
  let this = ref(jp_this)
  let p_itemHashMap = ref(jp_p_itemHashMap)
  let l_itemHashMap = ref(0.0)
  try {
    l_itemHashMap := p_itemHashMap.contents
    ignore(c_BasicItem__init_1(this.contents, l_itemHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__initFields(this.contents))
    ignore(jm_setData_1__hO__xHashMap(this.contents, l_itemHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Item__new_1 = (jp_p_itemHashMap) => {
  let p_itemHashMap = ref(jp_p_itemHashMap)
  let this = ref(0.0)
  try {
    ignore(c_Item__clinit())
    this := jnew(jcid_Item, jsize_Item)
    ignore(c_Item__init_1(this.contents, p_itemHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Item__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_EMPTY = ref(0.0)
  try {
    ignore(c_BasicItem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__initFields(this.contents))
    l_EMPTY := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_group(this.contents, l_EMPTY.contents))
    ignore(c_Item__uset_tax(this.contents, l_EMPTY.contents))
    ignore(c_Item__uset_shippingType(this.contents, l_EMPTY.contents))
    ignore(c_Item__uset_shippingCost(this.contents, l_EMPTY.contents))
    ignore(c_Item__uset_shippingAddress(this.contents, c_StreetAddress__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Item__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Item__clinit())
    this := jnew(jcid_Item, jsize_Item)
    ignore(c_Item__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Item__m_setData_1__pO__xHashMap = (jp_this, jp_p_itemHashMap) => {
  let this = ref(jp_this)
  let p_itemHashMap = ref(jp_p_itemHashMap)
  let l_itemHashMap = ref(0.0)
  try {
    l_itemHashMap := p_itemHashMap.contents
    ignore(c_Item__uset_group(this.contents, jm_get_1__hS(l_itemHashMap.contents, c_ShippingMethodData__sget_GROUP())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_tax(this.contents, jm_get_1__hS(l_itemHashMap.contents, c_OrderHistoryData__sget_TAX())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_shippingType(this.contents, jm_get_1__hS(l_itemHashMap.contents, c_ShippingMethodData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_shippingCost(this.contents, jm_get_1__hS(l_itemHashMap.contents, c_ShippingMethodData__sget_COST())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_shippedDate(this.contents, jm_get_1__hS(l_itemHashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_STREET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_CITY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_STATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_CODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_itemHashMap.contents, c_StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap.contents, c_ShippingAddressData__sget_COUNTRY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Item__uset_shippingAddress(this.contents, c_StreetAddress__new_1(l_itemHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Item__m_setGroup_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_group(this.contents, l_value.contents))
    0.0
}
and c_Item__m_setTax_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_tax(this.contents, l_value.contents))
    0.0
}
and c_Item__m_setShippingType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_shippingType(this.contents, l_value.contents))
    0.0
}
and c_Item__m_setShippingCost_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_shippingCost(this.contents, l_value.contents))
    0.0
}
and c_Item__m_setShippingAddress_1__pO__xStreetAddress = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_shippingAddress(this.contents, l_value.contents))
    0.0
}
and c_Item__m_setSpecial_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Item__uset_special(this.contents, l_value.contents))
    0.0
}
and c_Item__m_getGroup_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_group(this.contents)
}
and c_Item__m_getTax_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_tax(this.contents)
}
and c_Item__m_getShippingType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_shippingType(this.contents)
}
and c_Item__m_getShippingCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_shippingCost(this.contents)
}
and c_Item__m_getShippingAddress_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_shippingAddress(this.contents)
}
and c_Item__m_getSpecial_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Item__uget_special(this.contents)
}
and c_Item__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := c_BasicItem__m_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ShippingMethodData__sget_GROUP(), c_Item__uget_group(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_TAX(), c_Item__uget_tax(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ShippingMethodData__sget_NAME(), c_Item__uget_shippingType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ShippingMethodData__sget_COST(), c_Item__uget_shippingCost(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE(), c_Item__uget_shippedDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SPECIAL(c_EntryData__s_getInstance_0()), c_Item__uget_special(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

