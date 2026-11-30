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
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
let c_StoreFrontAdvertisementsStatistics__sinit = ref(0.0)
and c_StoreFrontAdvertisementsStatistics__clinit = () => {
    if (c_StoreFrontAdvertisementsStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontAdvertisementsStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontAdvertisementsStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontAdvertisementsStatistics__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontAdvertisementsStatistics__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatistics__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontAdvertisementsStatistics__clinit())
    this := jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    ignore(c_StoreFrontAdvertisementsStatistics__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatistics__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatistics__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontAdvertisementsStatistics__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

