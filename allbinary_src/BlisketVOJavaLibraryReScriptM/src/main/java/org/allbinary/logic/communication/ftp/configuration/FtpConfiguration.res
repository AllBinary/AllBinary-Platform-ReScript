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
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
let c_FtpConfiguration__sinit = ref(0.0)
and c_FtpConfiguration__clinit = () => {
    if (c_FtpConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_FtpConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FtpConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FtpConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FtpConfiguration__clinit())
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    ignore(c_FtpConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfiguration__initFields(this.contents))
    ignore(c_FtpConfiguration__uset_ftpServer(this.contents, jm_get_1__hS(l_hashMap.contents, c_FtpConfigurationData__sget_SERVER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfiguration__uset_ftpPath(this.contents, jm_get_1__hS(l_hashMap.contents, c_FtpConfigurationData__sget_PATH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfiguration__uset_ftpUserName(this.contents, jm_get_1__hS(l_hashMap.contents, c_FtpConfigurationData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfiguration__uset_ftpPassword(this.contents, jm_get_1__hS(l_hashMap.contents, c_FtpConfigurationData__sget_PASSWORD())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_FtpConfiguration__clinit())
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    ignore(c_FtpConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfiguration__m_getServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfiguration__uget_ftpServer(this.contents)
}
and c_FtpConfiguration__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfiguration__uget_ftpPath(this.contents)
}
and c_FtpConfiguration__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfiguration__uget_ftpUserName(this.contents)
}
and c_FtpConfiguration__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfiguration__uget_ftpPassword(this.contents)
}
and c_FtpConfiguration__m_setServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FtpConfiguration__uset_ftpServer(this.contents, l_value.contents))
    0.0
}
and c_FtpConfiguration__m_setPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FtpConfiguration__uset_ftpPath(this.contents, l_value.contents))
    0.0
}
and c_FtpConfiguration__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FtpConfiguration__uset_ftpUserName(this.contents, l_value.contents))
    0.0
}
and c_FtpConfiguration__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FtpConfiguration__uset_ftpPassword(this.contents, l_value.contents))
    0.0
}

