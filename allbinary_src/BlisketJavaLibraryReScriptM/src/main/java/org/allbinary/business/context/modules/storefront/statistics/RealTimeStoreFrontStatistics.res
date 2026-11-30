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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
let c_RealTimeStoreFrontStatistics__sinit = ref(0.0)
and c_RealTimeStoreFrontStatistics__clinit = () => {
    if (c_RealTimeStoreFrontStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_RealTimeStoreFrontStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RealTimeStoreFrontStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RealTimeStoreFrontStatistics__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RealTimeStoreFrontStatistics__initFields(this.contents))
    ignore(c_RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this.contents, c_StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this.contents, c_StoreFrontUsersStatistics__new_1(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this.contents, c_StoreFrontInventoryStatistics__new_1(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this.contents, c_StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RealTimeStoreFrontStatistics__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_RealTimeStoreFrontStatistics__clinit())
    this := jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    ignore(c_RealTimeStoreFrontStatistics__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RealTimeStoreFrontStatistics__m_getAdvertisements_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this.contents)
}
and c_RealTimeStoreFrontStatistics__m_getUsers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this.contents)
}
and c_RealTimeStoreFrontStatistics__m_getInventory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this.contents)
}
and c_RealTimeStoreFrontStatistics__m_getOrders_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this.contents)
}

