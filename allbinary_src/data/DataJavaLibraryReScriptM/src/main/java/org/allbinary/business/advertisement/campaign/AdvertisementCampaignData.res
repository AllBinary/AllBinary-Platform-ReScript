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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
let c_AdvertisementCampaignData__sinit = ref(0.0)
let c_AdvertisementCampaignData__sv_instance = ref(0.0)
and c_AdvertisementCampaignData__sget_instance = () => {
    ignore(c_AdvertisementCampaignData__clinit())
    c_AdvertisementCampaignData__sv_instance.contents
}
and c_AdvertisementCampaignData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvertisementCampaignData__clinit())
    c_AdvertisementCampaignData__sv_instance := v.contents
    v.contents
}
and c_AdvertisementCampaignData__clinit = () => {
    if (c_AdvertisementCampaignData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementCampaignData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvertisementCampaignData__sv_instance := c_AdvertisementCampaignData__new_0()
      0.0
    }
}
and c_AdvertisementCampaignData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvertisementCampaignData__uset_NAME(this.contents, jr_str(jr_lit("jls_ead7b2459f103878"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementCampaignData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_e77736de00330120"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementCampaignData__uset_CONFIG(this.contents, jr_str(jr_lit("jls_192d0797027f12f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaignData__s_getInstance_0 = () => {
    ignore(c_AdvertisementCampaignData__clinit())
    c_AdvertisementCampaignData__sget_instance()
}
and c_AdvertisementCampaignData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementCampaignData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementCampaignData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementCampaignData__clinit())
    this := jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    ignore(c_AdvertisementCampaignData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ead7b2459f103878", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_e77736de00330120", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_192d0797027f12f6", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71])

