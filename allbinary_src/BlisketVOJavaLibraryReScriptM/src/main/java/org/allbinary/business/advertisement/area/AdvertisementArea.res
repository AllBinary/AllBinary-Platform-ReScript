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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
let c_AdvertisementArea__sinit = ref(0.0)
and c_AdvertisementArea__clinit = () => {
    if (c_AdvertisementArea__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementArea__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementArea__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementArea__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_constraintsDomString = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementArea__initFields(this.contents))
    ignore(c_AdvertisementArea__uset_name(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_AdvertisementAreaData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementArea__uset_storeName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementArea__uset_description(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_DESCRIPTION(c_AdvertisementAreaData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_constraintsDomString := jm_get_1__hS(l_hashMap.contents, jgetf_CONSTRAINTS(c_AdvertisementAreaData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hS(l_constraintsDomString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementArea__uset_advertisementAreaConstraintsInterface(this.contents, c_AdvertisementAreaConstraints__new_1(l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementArea__uset_campaign(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_AdvertisementCampaignData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementArea__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementArea__clinit())
    this := jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
    ignore(c_AdvertisementArea__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementArea__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementArea__uget_name(this.contents)
}
and c_AdvertisementArea__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementArea__uget_storeName(this.contents)
}
and c_AdvertisementArea__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementArea__uget_description(this.contents)
}
and c_AdvertisementArea__m_getConstraints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementArea__uget_advertisementAreaConstraintsInterface(this.contents)
}
and c_AdvertisementArea__m_getCampaign_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementArea__uget_campaign(this.contents)
}
and c_AdvertisementArea__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_AdvertisementArea__uset_name(this.contents, l_name.contents))
    0.0
}
and c_AdvertisementArea__m_setStoreName_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
    l_storeName := p_storeName.contents
    ignore(c_AdvertisementArea__uset_storeName(this.contents, l_storeName.contents))
    0.0
}
and c_AdvertisementArea__m_setDescription_1__pS = (jp_this, jp_p_description) => {
  let this = ref(jp_this)
  let p_description = ref(jp_p_description)
  let l_description = ref(0.0)
    l_description := p_description.contents
    ignore(c_AdvertisementArea__uset_description(this.contents, l_description.contents))
    0.0
}
and c_AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface = (jp_this, jp_p_advertisementConstraintsInterface) => {
  let this = ref(jp_this)
  let p_advertisementConstraintsInterface = ref(jp_p_advertisementConstraintsInterface)
  let l_advertisementConstraintsInterface = ref(0.0)
    l_advertisementConstraintsInterface := p_advertisementConstraintsInterface.contents
    ignore(c_AdvertisementArea__uset_advertisementAreaConstraintsInterface(this.contents, c_AdvertisementArea__uget_advertisementAreaConstraintsInterface(this.contents)))
    0.0
}
and c_AdvertisementArea__m_setCampaign_1__pS = (jp_this, jp_p_campaign) => {
  let this = ref(jp_this)
  let p_campaign = ref(jp_p_campaign)
  let l_campaign = ref(0.0)
    l_campaign := p_campaign.contents
    ignore(c_AdvertisementArea__uset_campaign(this.contents, l_campaign.contents))
    0.0
}

