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
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
let c_StoreFrontInventoryStatisticsView__sinit = ref(0.0)
and c_StoreFrontInventoryStatisticsView__clinit = () => {
    if (c_StoreFrontInventoryStatisticsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontInventoryStatisticsView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontInventoryStatisticsView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontInventoryStatisticsView__init_1 = (jp_this, jp_p_storeFrontInventoryStatisticsInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInventoryStatisticsInterface = ref(jp_p_storeFrontInventoryStatisticsInterface)
  let l_storeFrontInventoryStatisticsInterface = ref(0.0)
  try {
    l_storeFrontInventoryStatisticsInterface := p_storeFrontInventoryStatisticsInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontInventoryStatisticsView__initFields(this.contents))
    ignore(c_StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this.contents, l_storeFrontInventoryStatisticsInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatisticsView__new_1 = (jp_p_storeFrontInventoryStatisticsInterface) => {
  let p_storeFrontInventoryStatisticsInterface = ref(jp_p_storeFrontInventoryStatisticsInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontInventoryStatisticsView__clinit())
    this := jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    ignore(c_StoreFrontInventoryStatisticsView__init_1(this.contents, p_storeFrontInventoryStatisticsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(c_StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(c_StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

