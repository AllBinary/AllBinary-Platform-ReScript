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
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
let c_AbeClientInformation__sinit = ref(0.0)
and c_AbeClientInformation__clinit = () => {
    if (c_AbeClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeClientInformation__sinit := 1.0
      ignore(c_ClientInformation__clinit())
      0.0
    }
}
and c_AbeClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeClientInformation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientInformation__init_4 = (jp_this, jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let l_name = ref(0.0)
  let l_version = ref(0.0)
  let l_specialName = ref(0.0)
  let l_shortName = ref(0.0)
  try {
    l_name := p_name.contents
    l_version := p_version.contents
    l_specialName := p_specialName.contents
    l_shortName := p_shortName.contents
    ignore(c_ClientInformation__init_4(this.contents, l_name.contents, l_version.contents, l_specialName.contents, l_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientInformation__new_4 = (jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let this = ref(0.0)
  try {
    ignore(c_AbeClientInformation__clinit())
    this := jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    ignore(c_AbeClientInformation__init_4(this.contents, p_name.contents, p_version.contents, p_specialName.contents, p_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientInformation__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_licenseInitInfo = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_NONE = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    ignore(jm_setOperatingSystemInterface_1__hU(this.contents, jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())))
    try {
      while !((jexc.contents != 0.0)) {
          l_licenseInitInfo := jm_read_0(c_LicenseInitInfoUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLicenseId_1__hS(this.contents, jm_getLicenseId_0(l_licenseInitInfo.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLicenseServers_1__hU(this.contents, jm_getServerList_0(l_licenseInitInfo.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isEmpty_1__hU(l_stringValidationUtil.contents, jm_getLicenseId_0(this.contents)) != 0.0) {
            l_NONE := jr_str(jr_lit("jls_e8f10a4bbd08c5e5"))
            ignore(jm_setLicenseId_1__hS(this.contents, l_NONE.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_commonStrings := c_CommonStrings__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_5ee0621ace0f8c81"))), jm_getSpecialName_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setOperatingSystemInterface_1__hU(this.contents, jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e8f10a4bbd08c5e5", [78, 111, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 100])
jr_deflit("jls_5ee0621ace0f8c81", [83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 58, 32])

