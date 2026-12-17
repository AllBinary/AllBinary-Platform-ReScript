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
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
let c_RealTimeStoreFrontStatisticsView__sinit = ref(0.0)
and c_RealTimeStoreFrontStatisticsView__clinit = () => {
    if (c_RealTimeStoreFrontStatisticsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_RealTimeStoreFrontStatisticsView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RealTimeStoreFrontStatisticsView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RealTimeStoreFrontStatisticsView__init_2 = (jp_this, jp_p_storeFrontStatisticsInterface, jp_p_userRole) => {
  let this = ref(jp_this)
  let p_storeFrontStatisticsInterface = ref(jp_p_storeFrontStatisticsInterface)
  let p_userRole = ref(jp_p_userRole)
  let l_storeFrontStatisticsInterface = ref(0.0)
  let l_userRole = ref(0.0)
  try {
    l_storeFrontStatisticsInterface := p_storeFrontStatisticsInterface.contents
    l_userRole := p_userRole.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RealTimeStoreFrontStatisticsView__initFields(this.contents))
    ignore(c_RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this.contents, l_storeFrontStatisticsInterface.contents))
    ignore(c_RealTimeStoreFrontStatisticsView__uset_userRole(this.contents, l_userRole.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RealTimeStoreFrontStatisticsView__new_2 = (jp_p_storeFrontStatisticsInterface, jp_p_userRole) => {
  let p_storeFrontStatisticsInterface = ref(jp_p_storeFrontStatisticsInterface)
  let p_userRole = ref(jp_p_userRole)
  let this = ref(0.0)
  try {
    ignore(c_RealTimeStoreFrontStatisticsView__clinit())
    this := jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    ignore(c_RealTimeStoreFrontStatisticsView__init_2(this.contents, p_storeFrontStatisticsInterface.contents, p_userRole.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_storeFrontAdvertisementsStatisticsInterface = ref(0.0)
  let l_storeFrontAdvertisementsStatisticsDomNodeInterface = ref(0.0)
  let l_storeFrontInventoryStatisticsInterface = ref(0.0)
  let l_storeFrontInventoryStatisticsDomNodeInterface = ref(0.0)
  let l_storeFrontOrdersHistoryStatisticsInterface = ref(0.0)
  let l_storeFrontOrdersHistoryStatisticsDomNodeInterface = ref(0.0)
  let l_storeFrontUsersStatisticsInterface = ref(0.0)
  let l_storeFrontUsersStatisticsDomNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_StoreFrontStatisticsData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontAdvertisementsStatisticsInterface := jm_getAdvertisements_0(c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontAdvertisementsStatisticsDomNodeInterface := c_StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontInventoryStatisticsInterface := jm_getInventory_0(c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontInventoryStatisticsDomNodeInterface := c_StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontOrdersHistoryStatisticsInterface := jm_getOrders_0(c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface := c_StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_RealTimeStoreFrontStatisticsView__uget_userRole(this.contents) == jgetf_ADMINISTRATOR(c_UserRoleFactory__s_getInstance_0())) {
      l_storeFrontUsersStatisticsInterface := jm_getUsers_0(c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_storeFrontUsersStatisticsDomNodeInterface := c_StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface.contents, l_document.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

