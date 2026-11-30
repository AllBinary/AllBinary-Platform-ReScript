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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
let c_AndroidSystemProperties__sinit = ref(0.0)
let c_AndroidSystemProperties__sv_SINGLETON = ref(0.0)
and c_AndroidSystemProperties__sget_SINGLETON = () => {
    ignore(c_AndroidSystemProperties__clinit())
    c_AndroidSystemProperties__sv_SINGLETON.contents
}
and c_AndroidSystemProperties__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidSystemProperties__clinit())
    c_AndroidSystemProperties__sv_SINGLETON := v.contents
    v.contents
}
and c_AndroidSystemProperties__clinit = () => {
    if (c_AndroidSystemProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidSystemProperties__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidSystemProperties__sv_SINGLETON := c_AndroidSystemProperties__new_1(jm_getContext_0(c_ResourceUtil__s_getInstance_0()))
      0.0
    }
}
and c_AndroidSystemProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidSystemProperties__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidSystemProperties__s_getInstance_0 = () => {
    ignore(c_AndroidSystemProperties__clinit())
    c_AndroidSystemProperties__sget_SINGLETON()
}
and c_AndroidSystemProperties__init_1 = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidSystemProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidSystemProperties__new_1 = (jp_p_context) => {
  let p_context = ref(jp_p_context)
  let this = ref(0.0)
  try {
    ignore(c_AndroidSystemProperties__clinit())
    this := jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
    ignore(c_AndroidSystemProperties__init_1(this.contents, p_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidSystemProperties__m_getDeviceId_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getLine1Number_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getNetworkCountryIso_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getNetworkOperator_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getNetworkOperatorName_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getSimCountryIso_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getSimOperator_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getSimOperatorName_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getSimSerialNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getSubscriberId_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getVoiceMailNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_DISABLE(c_AndroidSystemProperties__uget_commonStrings(this.contents))
}
and c_AndroidSystemProperties__m_getNetworkType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AndroidSystemProperties__m_getPhoneType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AndroidSystemProperties__m_getBoard_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_BOARD()
}
and c_AndroidSystemProperties__m_getBrand_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_BRAND()
}
and c_AndroidSystemProperties__m_getDevice_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_DEVICE()
}
and c_AndroidSystemProperties__m_getFingerprint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_FINGERPRINT()
}
and c_AndroidSystemProperties__m_getHost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_HOST()
}
and c_AndroidSystemProperties__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_ID()
}
and c_AndroidSystemProperties__m_getModel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_MODEL()
}
and c_AndroidSystemProperties__m_getProduct_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_PRODUCT()
}
and c_AndroidSystemProperties__m_getTags_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_TAGS()
}
and c_AndroidSystemProperties__m_getTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_TIME()
}
and c_AndroidSystemProperties__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_TYPE()
}
and c_AndroidSystemProperties__m_getUser_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Build__sget_USER()
}

