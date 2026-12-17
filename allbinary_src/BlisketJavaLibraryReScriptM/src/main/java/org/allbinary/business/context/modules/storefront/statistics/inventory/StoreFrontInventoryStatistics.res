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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
let c_StoreFrontInventoryStatistics__sinit = ref(0.0)
and c_StoreFrontInventoryStatistics__clinit = () => {
    if (c_StoreFrontInventoryStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontInventoryStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontInventoryStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontInventoryStatistics__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_inventoryEntityInterface = ref(0.0)
  let l_itemVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69906 = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_numberInStock = ref(0.0)
  let l_itemPriceMoney = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontInventoryStatistics__initFields(this.contents))
    ignore(c_StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemVector := jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface.contents, l_storeFrontInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_itemVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69906 := 1.0
    if !((jfirst_N69906.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69906 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_itemInterface := jm_get_1__hI(l_itemVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_numberInStock := jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_StoreFrontInventoryStatistics__uset_totalNumberOfItems(this.contents, jladd(c_StoreFrontInventoryStatistics__uget_totalNumberOfItems(this.contents), l_numberInStock.contents)))
          l_itemPriceMoney := jm_getPrice_0(l_itemInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_multiply_1__hI(l_itemPriceMoney.contents, l_numberInStock.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(c_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this.contents), jm_toString_0(l_itemPriceMoney.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69906.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69906 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatistics__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontInventoryStatistics__clinit())
    this := jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    ignore(c_StoreFrontInventoryStatistics__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatistics__m_getNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(c_StoreFrontInventoryStatistics__uget_totalNumberOfItems(this.contents))
}
and c_StoreFrontInventoryStatistics__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this.contents)
}
and c_StoreFrontInventoryStatistics__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NUMBEROFITEMS(c_StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TOTALVALUE(c_StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatistics__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontInventoryStatistics__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

