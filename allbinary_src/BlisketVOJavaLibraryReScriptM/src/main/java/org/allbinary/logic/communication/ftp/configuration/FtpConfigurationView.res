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
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
let c_FtpConfigurationView__sinit = ref(0.0)
and c_FtpConfigurationView__clinit = () => {
    if (c_FtpConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_FtpConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FtpConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FtpConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_chileNodeList = ref(0.0)
  let l_server = ref(0.0)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_path = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfigurationView__initFields(this.contents))
    ignore(jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this.contents, c_FtpConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_chileNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_server := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_FtpConfigurationData__sget_SERVER(), l_chileNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this.contents), l_server.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userName := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_FtpConfigurationData__sget_USERNAME(), l_chileNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this.contents), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_password := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_FtpConfigurationData__sget_PASSWORD(), l_chileNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this.contents), l_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_path := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_FtpConfigurationData__sget_PATH(), l_chileNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this.contents), l_path.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_FtpConfigurationView__clinit())
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    ignore(c_FtpConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationView__init_b_1 = (jp_this, jp_p_ftpConfigurationInterface) => {
  let this = ref(jp_this)
  let p_ftpConfigurationInterface = ref(jp_p_ftpConfigurationInterface)
  let l_ftpConfigurationInterface = ref(0.0)
  try {
    l_ftpConfigurationInterface := p_ftpConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfigurationView__initFields(this.contents))
    ignore(jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this.contents, l_ftpConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationView__new_b_1 = (jp_p_ftpConfigurationInterface) => {
  let p_ftpConfigurationInterface = ref(jp_p_ftpConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_FtpConfigurationView__clinit())
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    ignore(c_FtpConfigurationView__init_b_1(this.contents, p_ftpConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_ftpConfigurationMapping = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_ftpConfigurationMapping := c_FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(l_ftpConfigurationMapping.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_FtpConfigurationData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationView__m_getFtpConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FtpConfigurationView__uget_ftpConfigurationInterface(this.contents)
}
and c_FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface = (jp_this, jp_p_ftpConfigurationInterface) => {
  let this = ref(jp_this)
  let p_ftpConfigurationInterface = ref(jp_p_ftpConfigurationInterface)
  let l_ftpConfigurationInterface = ref(0.0)
    l_ftpConfigurationInterface := p_ftpConfigurationInterface.contents
    ignore(c_FtpConfigurationView__uset_ftpConfigurationInterface(this.contents, l_ftpConfigurationInterface.contents))
    0.0
}

