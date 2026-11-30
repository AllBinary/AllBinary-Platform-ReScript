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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
let c_FtpConfigurationMapping__sinit = ref(0.0)
and c_FtpConfigurationMapping__clinit = () => {
    if (c_FtpConfigurationMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_FtpConfigurationMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FtpConfigurationMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FtpConfigurationMapping__init_1 = (jp_this, jp_p_ftpConfigurationInterface) => {
  let this = ref(jp_this)
  let p_ftpConfigurationInterface = ref(jp_p_ftpConfigurationInterface)
  let l_ftpConfigurationInterface = ref(0.0)
  try {
    l_ftpConfigurationInterface := p_ftpConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfigurationMapping__initFields(this.contents))
    ignore(c_FtpConfigurationMapping__uset_ftpConfigurationInterface(this.contents, l_ftpConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationMapping__new_1 = (jp_p_ftpConfigurationInterface) => {
  let p_ftpConfigurationInterface = ref(jp_p_ftpConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_FtpConfigurationMapping__clinit())
    this := jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    ignore(c_FtpConfigurationMapping__init_1(this.contents, p_ftpConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_FtpConfigurationData__sget_SERVER(), jm_getServer_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_FtpConfigurationData__sget_PATH(), jm_getPath_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfigurationData__sget_NAME()
}
and c_FtpConfigurationMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getServer_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getUserName_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getPassword_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getPath_0(c_FtpConfigurationMapping__uget_ftpConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

