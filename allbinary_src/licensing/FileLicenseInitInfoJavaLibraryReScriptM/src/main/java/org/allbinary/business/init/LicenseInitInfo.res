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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
let c_LicenseInitInfo__sinit = ref(0.0)
and c_LicenseInitInfo__clinit = () => {
    if (c_LicenseInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseInitInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseInitInfo__uset_id(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfo__uset_serverVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseInitInfo__clinit())
    this := jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    ignore(c_LicenseInitInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__m_getLicenseId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LicenseInitInfo__uget_id(this.contents)
}
and c_LicenseInitInfo__m_getServer_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(jgetf_objectArray(c_LicenseInitInfo__uget_serverVector(this.contents)), l_index.contents)
}
and c_LicenseInitInfo__m_getNumberOfServers_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_LicenseInitInfo__uget_serverVector(this.contents))
}
and c_LicenseInitInfo__m_setLicenseId_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LicenseInitInfo__uset_id(this.contents, l_value.contents))
    0.0
}
and c_LicenseInitInfo__m_clearServers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseInitInfo__uset_serverVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__m_setServer_2__pSI = (jp_this, jp_p_value, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_value := p_value.contents
    l_index := p_index.contents
    ignore(jm_addAt_2__hIS(c_LicenseInitInfo__uget_serverVector(this.contents), l_index.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__m_addServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_add_1__hS(c_LicenseInitInfo__uget_serverVector(this.contents), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfo__m_getServerList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LicenseInitInfo__uget_serverVector(this.contents)
}
and c_LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList = (jp_this, jp_p_servers) => {
  let this = ref(jp_this)
  let p_servers = ref(jp_p_servers)
  let l_servers = ref(0.0)
    l_servers := p_servers.contents
    if (c_DebugFactory__s_getInstance_0() == c_NoDebug__s_getInstance_0()) {
      ignore(c_LicenseInitInfo__uset_serverVector(this.contents, l_servers.contents))
    }
    0.0
}

