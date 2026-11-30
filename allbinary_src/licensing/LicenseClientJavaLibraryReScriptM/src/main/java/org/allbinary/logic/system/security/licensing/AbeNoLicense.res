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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
let c_AbeNoLicense__sinit = ref(0.0)
let c_AbeNoLicense__sv_abeNoLicense = ref(0.0)
and c_AbeNoLicense__sget_abeNoLicense = () => {
    ignore(c_AbeNoLicense__clinit())
    c_AbeNoLicense__sv_abeNoLicense.contents
}
and c_AbeNoLicense__sset_abeNoLicense = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeNoLicense__clinit())
    c_AbeNoLicense__sv_abeNoLicense := v.contents
    v.contents
}
and c_AbeNoLicense__clinit = () => {
    if (c_AbeNoLicense__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeNoLicense__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbeNoLicense__sv_abeNoLicense := c_AbeNoLicense__new_0()
      0.0
    }
}
and c_AbeNoLicense__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeNoLicense__uset_serverVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeNoLicense__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeNoLicense__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeNoLicense__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeNoLicense__clinit())
    this := jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    ignore(c_AbeNoLicense__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeNoLicense__s_getInstance_0 = () => {
    ignore(c_AbeNoLicense__clinit())
    c_AbeNoLicense__sget_abeNoLicense()
}
and c_AbeNoLicense__m_hasKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbeNoLicense__m_getKey_1__pS = (jp_this, jp_p_keyName) => {
  let this = ref(jp_this)
  let p_keyName = ref(jp_p_keyName)
  let l_keyName = ref(0.0)
    l_keyName := p_keyName.contents
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AbeNoLicense__m_getLicenseId_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AbeNoLicense__m_getSpecial_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AbeNoLicense__m_getServers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeNoLicense__uget_serverVector(this.contents)
}
and c_AbeNoLicense__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbeNoLicense__m_getLicenseType_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_UNKNOWN(c_LicenseTypeFactory__s_getInstance_0())
}

