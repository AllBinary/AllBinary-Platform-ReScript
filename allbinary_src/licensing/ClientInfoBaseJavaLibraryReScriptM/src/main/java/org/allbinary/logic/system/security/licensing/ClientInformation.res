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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
let c_ClientInformation__sinit = ref(0.0)
and c_ClientInformation__clinit = () => {
    if (c_ClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ClientInformation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ClientInformation__uset_operatingSystemInterface(this.contents, c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClientInformation__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClientInformation__uset_hardSale(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClientInformation__uset_licenseId(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClientInformation__uset_licenseServers(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformation__init_4 = (jp_this, jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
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
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClientInformation__initFields(this.contents))
    ignore(c_ClientInformation__uset_name(this.contents, l_name.contents))
    ignore(c_ClientInformation__uset_version(this.contents, l_version.contents))
    ignore(c_ClientInformation__uset_specialName(this.contents, l_specialName.contents))
    ignore(c_ClientInformation__uset_shortName(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_shortName.contents), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), l_version.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformation__new_4 = (jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName) => {
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let this = ref(0.0)
  try {
    ignore(c_ClientInformation__clinit())
    this := jnew(jcid_ClientInformation, jsize_ClientInformation)
    ignore(c_ClientInformation__init_4(this.contents, p_name.contents, p_version.contents, p_specialName.contents, p_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformation__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ClientInformation__m_getOperatingSystemInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_operatingSystemInterface(this.contents)
}
and c_ClientInformation__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_name(this.contents)
}
and c_ClientInformation__m_getSpecialName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_specialName(this.contents)
}
and c_ClientInformation__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_version(this.contents)
}
and c_ClientInformation__m_getLicenseId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_licenseId(this.contents)
}
and c_ClientInformation__m_getLicenseServers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_licenseServers(this.contents)
}
and c_ClientInformation__m_getLicenseServer_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(jgetf_objectArray(c_ClientInformation__uget_licenseServers(this.contents)), l_index.contents)
}
and c_ClientInformation__m_getNumberOfLicenseServers_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_ClientInformation__uget_licenseServers(this.contents))
}
and c_ClientInformation__m_toHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_abeClientInformationData = ref(0.0)
  let l_genericOperatingSystem = ref(0.0)
  let l_clientInfoHashtable = ref(0.0)
  let l_hardwareInterface = ref(0.0)
  let l_hardwareString = ref(0.0)
  try {
    l_abeClientInformationData := c_AbeClientInformationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_genericOperatingSystem := jm_getOperatingSystemInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_clientInfoHashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_NAME(l_abeClientInformationData.contents), c_ClientInformation__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_VERSION(l_abeClientInformationData.contents), c_ClientInformation__uget_version(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_SPECIALNAME(l_abeClientInformationData.contents), c_ClientInformation__uget_specialName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_clientInfoHashtable.contents, jgetf_LICENSEID(l_abeClientInformationData.contents), jm_getLicenseId_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_OSNAME(l_abeClientInformationData.contents), jm_getName_0(l_genericOperatingSystem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_OSARCH(l_abeClientInformationData.contents), jm_getArch_0(l_genericOperatingSystem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_clientInfoHashtable.contents, jgetf_OSVERSION(l_abeClientInformationData.contents), jm_getVersion_0(l_genericOperatingSystem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_OS(l_abeClientInformationData.contents), jm_toString_0(l_genericOperatingSystem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hardwareInterface := jm_getInstance_1__hO__xGenericOperatingSystem(c_SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hardwareString := jm_toString_0(l_hardwareInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_clientInfoHashtable.contents, jgetf_HARDWARE(l_abeClientInformationData.contents), l_hardwareString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_clientInfoHashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformation__m_isSameId_1__pS = (jp_this, jp_p_alicenseId) => {
  let this = ref(jp_this)
  let p_alicenseId = ref(jp_p_alicenseId)
  let l_alicenseId = ref(0.0)
    l_alicenseId := p_alicenseId.contents
    if (jm_compareTo_2__hOS(c_ClientInformation__uget_tsUtil(this.contents), jm_getLicenseId_0(this.contents), l_alicenseId.contents) == 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_currentSize = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N89949 = ref(0.0)
  let l_newServerName = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N90031 = ref(0.0)
  let l_nextOldServerName = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := ji((jm_size_0(l_list.contents) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentSize := ji((jm_size_0(c_ClientInformation__uget_licenseServers(this.contents)) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > l_currentSize.contents) {
      1.0
    } else {
      l_index := l_size.contents
      jfirst_N89949 := 1.0
      if !((jfirst_N89949.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N89949 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_newServerName := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index2 := l_currentSize.contents
            jfirst_N90031 := 1.0
            if !((jfirst_N90031.contents != 0.0)) {
              l_index2 := ji((l_index2.contents -. 1.0))
            }
            jfirst_N90031 := 0.0
            try {
              while !(!((l_index2.contents >= 0.0))) {
                  l_nextOldServerName := jr_aget(jgetf_objectArray(c_ClientInformation__uget_licenseServers(this.contents)), l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_2__hSS(c_ClientInformation__uget_tsUtil(this.contents), l_newServerName.contents, l_nextOldServerName.contents) != 0.0) {
                    throw(JReturn(1.0))
                  }
                if !((jfirst_N90031.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents -. 1.0))
                }
                jfirst_N90031 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N89949.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N89949 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformation__m_setHardSale_1__pZ = (jp_this, jp_p_hardSale) => {
  let this = ref(jp_this)
  let p_hardSale = ref(jp_p_hardSale)
  let l_hardSale = ref(0.0)
    l_hardSale := p_hardSale.contents
    ignore(c_ClientInformation__uset_hardSale(this.contents, l_hardSale.contents))
    0.0
}
and c_ClientInformation__m_isHardSale_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_hardSale(this.contents)
}
and c_ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem = (jp_this, jp_p_operatingSystemInterface) => {
  let this = ref(jp_this)
  let p_operatingSystemInterface = ref(jp_p_operatingSystemInterface)
  let l_operatingSystemInterface = ref(0.0)
    l_operatingSystemInterface := p_operatingSystemInterface.contents
    ignore(c_ClientInformation__uset_operatingSystemInterface(this.contents, l_operatingSystemInterface.contents))
    0.0
}
and c_ClientInformation__m_setLicenseId_1__pS = (jp_this, jp_p_licenseId) => {
  let this = ref(jp_this)
  let p_licenseId = ref(jp_p_licenseId)
  let l_licenseId = ref(0.0)
    l_licenseId := p_licenseId.contents
    ignore(c_ClientInformation__uset_licenseId(this.contents, l_licenseId.contents))
    0.0
}
and c_ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList = (jp_this, jp_p_licenseServers) => {
  let this = ref(jp_this)
  let p_licenseServers = ref(jp_p_licenseServers)
  let l_licenseServers = ref(0.0)
    l_licenseServers := p_licenseServers.contents
    ignore(c_ClientInformation__uset_licenseServers(this.contents, l_licenseServers.contents))
    0.0
}
and c_ClientInformation__m_toShortString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ClientInformation__uget_shortName(this.contents)
}

