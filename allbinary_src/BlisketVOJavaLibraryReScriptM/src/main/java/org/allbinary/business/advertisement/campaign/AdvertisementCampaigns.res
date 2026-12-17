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
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
let c_AdvertisementCampaigns__sinit = ref(0.0)
and c_AdvertisementCampaigns__clinit = () => {
    if (c_AdvertisementCampaigns__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementCampaigns__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementCampaigns__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementCampaigns__init_1 = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  try {
    l_vector := p_vector.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementCampaigns__initFields(this.contents))
    ignore(c_AdvertisementCampaigns__uset_advertisementsVector(this.contents, c_AdvertisementCampaigns__uget_advertisementsVector(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaigns__new_1 = (jp_p_vector) => {
  let p_vector = ref(jp_p_vector)
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementCampaigns__clinit())
    this := jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    ignore(c_AdvertisementCampaigns__init_1(this.contents, p_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface = (jp_this, jp_p_advertisementInterface) => {
  let this = ref(jp_this)
  let p_advertisementInterface = ref(jp_p_advertisementInterface)
  let l_advertisementInterface = ref(0.0)
  try {
    l_advertisementInterface := p_advertisementInterface.contents
    ignore(jm_add_1__hO__xAdvertisementInterface(c_AdvertisementCampaigns__uget_advertisementsVector(this.contents), l_advertisementInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaigns__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_AdvertisementCampaigns__uget_advertisementsVector(this.contents), l_index.contents)
}
and c_AdvertisementCampaigns__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_AdvertisementCampaigns__uget_advertisementsVector(this.contents))
}
and c_AdvertisementCampaigns__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface = (jp_this, jp_p_advertisementSearchInterface) => {
  let this = ref(jp_this)
  let p_advertisementSearchInterface = ref(jp_p_advertisementSearchInterface)
  let l_advertisementSearchInterface = ref(0.0)
    l_advertisementSearchInterface := p_advertisementSearchInterface.contents
    0.0
}

