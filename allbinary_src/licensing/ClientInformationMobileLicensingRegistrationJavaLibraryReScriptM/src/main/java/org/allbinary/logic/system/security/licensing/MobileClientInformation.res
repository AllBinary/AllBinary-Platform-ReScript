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
// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
let c_MobileClientInformation__sinit = ref(0.0)
let c_MobileClientInformation__sv_DESC = ref(0.0)
and c_MobileClientInformation__sget_DESC = () => {
    ignore(c_MobileClientInformation__clinit())
    c_MobileClientInformation__sv_DESC.contents
}
and c_MobileClientInformation__sset_DESC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MobileClientInformation__clinit())
    c_MobileClientInformation__sv_DESC := v.contents
    v.contents
}
let c_MobileClientInformation__sv_ANDROID_DESC = ref(0.0)
and c_MobileClientInformation__sget_ANDROID_DESC = () => {
    ignore(c_MobileClientInformation__clinit())
    c_MobileClientInformation__sv_ANDROID_DESC.contents
}
and c_MobileClientInformation__sset_ANDROID_DESC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MobileClientInformation__clinit())
    c_MobileClientInformation__sv_ANDROID_DESC := v.contents
    v.contents
}
and c_MobileClientInformation__clinit = () => {
    if (c_MobileClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_MobileClientInformation__sinit := 1.0
      ignore(c_AbeClientInformation__clinit())
      c_MobileClientInformation__sv_DESC := jr_str(jr_lit("jls_e496a3d28b396617"))
      c_MobileClientInformation__sv_ANDROID_DESC := jr_concat(jr_str(jr_lit("jls_a9e74461cf426477")), c_MobileClientInformation__sget_DESC())
      0.0
    }
}
and c_MobileClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MobileClientInformation__init_4 = (jp_this, jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let l_name = ref(0.0)
  let l_version = ref(0.0)
  let l_specialName = ref(0.0)
  let l_shortName = ref(0.0)
  let l_string = ref(0.0)
  let l_number = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_name := p_name.contents
    l_version := p_version.contents
    l_specialName := p_specialName.contents
    l_shortName := p_shortName.contents
    ignore(c_AbeClientInformation__init_4(this.contents, l_name.contents, l_version.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_specialName.contents), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_get_0(c_PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MobileClientInformation__initFields(this.contents))
    l_string := jm_getSpecialName_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_number := jm_substring_1__hI(l_string.contents, ji((jm_length_0(l_string.contents) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_Integer__s_getInteger_1__hS(l_number.contents) == 0.0) {
      ignore(jm_setHardSale_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isHardSale_0(this.contents) != 0.0) {
      ignore(jm_putF_3__hSOS(c_MobileClientInformation__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d46200709f7e269")), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_MobileClientInformation__uget_logUtil(this.contents), jr_str(jr_lit("jls_0c676786aa6e0b77")), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MobileClientInformation__new_4 = (jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let this = ref(0.0)
  try {
    ignore(c_MobileClientInformation__clinit())
    this := jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    ignore(c_MobileClientInformation__init_4(this.contents, p_name.contents, p_version.contents, p_specialName.contents, p_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MobileClientInformation__m_toHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_registrationConfiguration = ref(0.0)
  try {
    l_hashtable := c_AbeClientInformation__m_toHashtable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_registrationConfiguration := c_RegistrationConfiguration__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_NAME(l_registrationConfiguration.contents), jm_getRegistrationCode_0(l_registrationConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e496a3d28b396617", [77, 111, 98, 105, 108, 101])
jr_deflit("jls_a9e74461cf426477", [65, 110, 100, 114, 111, 105, 100])
jr_deflit("jls_3d46200709f7e269", [85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103])
jr_deflit("jls_0c676786aa6e0b77", [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103])

