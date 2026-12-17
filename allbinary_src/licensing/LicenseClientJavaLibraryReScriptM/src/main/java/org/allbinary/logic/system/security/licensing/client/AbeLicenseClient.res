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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
let c_AbeLicenseClient__sinit = ref(0.0)
and c_AbeLicenseClient__clinit = () => {
    if (c_AbeLicenseClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeLicenseClient__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbeLicenseClient__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeLicenseClient__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseClient__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseClient__uset_MINSERVERS(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseClient__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseClient__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseClient__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeLicenseClient__clinit())
    this := jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    ignore(c_AbeLicenseClient__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_xmlRpcAbeLicenseClient = ref(0.0)
  let l_abeLicenseInterface = ref(0.0)
  let l_licenseId = ref(0.0)
  let l_servers = ref(0.0)
  let l_isNewLicenseId = ref(0.0)
  let l_isBetterServerList = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_initInfo = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_AbeLicenseClient__uget_logUtil(this.contents), jgetf_START(c_AbeLicenseClient__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_AbeLicenseClient__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_xmlRpcAbeLicenseClient := c_XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_licenseId := jm_getLicenseId_0(l_abeLicenseInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_servers := jm_getServers_0(l_abeLicenseInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_isNewLicenseId := 0.0
          l_isBetterServerList := 0.0
          l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getLicenseId_0(l_abeClientInformation.contents)) != 0.0) && (jnot(jm_isSameId_1__hS(l_abeClientInformation.contents, l_licenseId.contents)) != 0.0)) {
            l_isNewLicenseId := 1.0
          }
          if ((jm_size_0(l_servers.contents) >= c_AbeLicenseClient__uget_MINSERVERS(this.contents)) && (jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation.contents, l_servers.contents) != 0.0)) {
            l_isBetterServerList := 1.0
          }
          if ((l_isBetterServerList.contents != 0.0) || (l_isNewLicenseId.contents != 0.0)) {
            l_initInfo := jm_read_0(c_LicenseInitInfoUtil__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setLicenseId_1__hS(l_initInfo.contents, l_licenseId.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setServerList_1__hO__xBasicArrayList(l_initInfo.contents, l_servers.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_write_1__hO__xLicenseInitInfo(c_LicenseInitInfoUtil__s_getInstance_0(), l_initInfo.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_init_0(l_abeClientInformation.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_putF_3__hSOS(c_AbeLicenseClient__uget_logUtil(this.contents), jgetf_END(c_AbeLicenseClient__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_AbeLicenseClient__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_abeLicenseInterface.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AbeLicenseClient__uget_logUtil(this.contents), jgetf_START(c_AbeLicenseClient__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_AbeLicenseClient__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

