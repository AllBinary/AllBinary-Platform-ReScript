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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
let c_StoreFrontAdvertisementsStatisticsView__sinit = ref(0.0)
and c_StoreFrontAdvertisementsStatisticsView__clinit = () => {
    if (c_StoreFrontAdvertisementsStatisticsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontAdvertisementsStatisticsView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontAdvertisementsStatisticsView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontAdvertisementsStatisticsView__init_1 = (jp_this, jp_p_storeFrontAdvertisementsStatisticsInterface) => {
  let this = ref(jp_this)
  let p_storeFrontAdvertisementsStatisticsInterface = ref(jp_p_storeFrontAdvertisementsStatisticsInterface)
  let l_storeFrontAdvertisementsStatisticsInterface = ref(0.0)
  try {
    l_storeFrontAdvertisementsStatisticsInterface := p_storeFrontAdvertisementsStatisticsInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontAdvertisementsStatisticsView__initFields(this.contents))
    ignore(c_StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this.contents, l_storeFrontAdvertisementsStatisticsInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatisticsView__new_1 = (jp_p_storeFrontAdvertisementsStatisticsInterface) => {
  let p_storeFrontAdvertisementsStatisticsInterface = ref(jp_p_storeFrontAdvertisementsStatisticsInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontAdvertisementsStatisticsView__clinit())
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    ignore(c_StoreFrontAdvertisementsStatisticsView__init_1(this.contents, p_storeFrontAdvertisementsStatisticsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(c_StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(c_StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

