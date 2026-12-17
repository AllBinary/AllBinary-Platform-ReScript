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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
let c_AdvertisementCampaign__sinit = ref(0.0)
and c_AdvertisementCampaign__clinit = () => {
    if (c_AdvertisementCampaign__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementCampaign__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementCampaign__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementCampaign__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementCampaign__initFields(this.contents))
    ignore(c_AdvertisementCampaign__uset_hashMap(this.contents, l_hashMap.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaign__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementCampaign__clinit())
    this := jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    ignore(c_AdvertisementCampaign__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaign__m_getComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementCampaign__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_AdvertisementCampaign__uget_hashMap(this.contents), jgetf_NAME(c_AdvertisementCampaignData__s_getInstance_0()))
}
and c_AdvertisementCampaign__m_setComponentName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_put_2__hSS(c_AdvertisementCampaign__uget_hashMap(this.contents), c_DynamicObjectData__sget_NAME(), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaign__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_put_2__hSS(c_AdvertisementCampaign__uget_hashMap(this.contents), jgetf_NAME(c_AdvertisementCampaignData__s_getInstance_0()), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface = (jp_this, jp_p_advertisementSearchInterface) => {
  let this = ref(jp_this)
  let p_advertisementSearchInterface = ref(jp_p_advertisementSearchInterface)
  let l_advertisementSearchInterface = ref(0.0)
    l_advertisementSearchInterface := p_advertisementSearchInterface.contents
    0.0
}

