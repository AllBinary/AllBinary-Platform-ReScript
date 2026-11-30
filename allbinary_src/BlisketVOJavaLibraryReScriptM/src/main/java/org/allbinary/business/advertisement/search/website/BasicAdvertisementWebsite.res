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
// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
let c_BasicAdvertisementWebsite__sinit = ref(0.0)
and c_BasicAdvertisementWebsite__clinit = () => {
    if (c_BasicAdvertisementWebsite__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicAdvertisementWebsite__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicAdvertisementWebsite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicAdvertisementWebsite__init_1 = (jp_this, jp_p_websiteId) => {
  let this = ref(jp_this)
  let p_websiteId = ref(jp_p_websiteId)
  let l_websiteId = ref(0.0)
  try {
    l_websiteId := p_websiteId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAdvertisementWebsite__initFields(this.contents))
    ignore(c_BasicAdvertisementWebsite__uset_websiteId(this.contents, l_websiteId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAdvertisementWebsite__new_1 = (jp_p_websiteId) => {
  let p_websiteId = ref(jp_p_websiteId)
  let this = ref(0.0)
  try {
    ignore(c_BasicAdvertisementWebsite__clinit())
    this := jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    ignore(c_BasicAdvertisementWebsite__init_1(this.contents, p_websiteId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAdvertisementWebsite__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAdvertisementWebsite__uget_websiteId(this.contents)
}

