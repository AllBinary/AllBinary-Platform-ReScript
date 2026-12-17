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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
let c_StoreFrontOrdersHistoryStatistics__sinit = ref(0.0)
and c_StoreFrontOrdersHistoryStatistics__clinit = () => {
    if (c_StoreFrontOrdersHistoryStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontOrdersHistoryStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontOrdersHistoryStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontOrdersHistoryStatistics__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_orderHistoryEntityInterface = ref(0.0)
  let l_orderHistoryInterfaceVector = ref(0.0)
  let l_numberOfOrders = ref(0.0)
  let l_orderHistoryInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71042 = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatistics__initFields(this.contents))
    ignore(c_StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatistics__uset_totalMoney(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHistoryEntityInterface := c_OrderHistoryEntityFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHistoryInterfaceVector := jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface.contents, l_storeFrontInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfOrders := 0.0
    l_orderHistoryInterface := 0.0
    l_size := jm_size_0(l_orderHistoryInterfaceVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71042 := 1.0
    if !((jfirst_N71042.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71042 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_orderHistoryInterface := jm_get_1__hI(l_orderHistoryInterfaceVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_numberOfOrders := jladd(l_numberOfOrders.contents, 1.0)
          ignore(jm_add_1__hU(c_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this.contents), jm_getSubTotal_0(l_orderHistoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(c_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this.contents), jm_getShippingCost_0(l_orderHistoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(c_StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this.contents), jm_getTaxes_0(l_orderHistoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(c_StoreFrontOrdersHistoryStatistics__uget_totalMoney(this.contents), jm_getTotal_0(l_orderHistoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71042.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71042 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this.contents, c_Long__new_1(l_numberOfOrders.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersHistoryStatistics__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontOrdersHistoryStatistics__clinit())
    this := jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    ignore(c_StoreFrontOrdersHistoryStatistics__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this.contents)
}
and c_StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this.contents)
}
and c_StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this.contents)
}
and c_StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this.contents)
}
and c_StoreFrontOrdersHistoryStatistics__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontOrdersHistoryStatistics__uget_totalMoney(this.contents)
}
and c_StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_storeFrontOrdersHistoryStatisticsData = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontOrdersHistoryStatisticsData := c_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData.contents), jm_toString_0(jm_getNumberOfOrders_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData.contents), jm_toString_0(jm_getSubTotal_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData.contents), jm_toString_0(jm_getShippingCost_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData.contents), jm_toString_0(jm_getTaxes_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData.contents), jm_toString_0(jm_getTotal_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersHistoryStatistics__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontOrdersHistoryStatistics__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

