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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
let c_EmailServerConfigurationView__sinit = ref(0.0)
and c_EmailServerConfigurationView__clinit = () => {
    if (c_EmailServerConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailServerConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmailServerConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailServerConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_server = ref(0.0)
  let l_accountName = ref(0.0)
  let l_password = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfigurationView__initFields(this.contents))
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_server := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_EmailServerConfigurationData__sget_SERVER(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_accountName := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_password := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfigurationView__uset_emailServerConfigurationInterface(this.contents, c_EmailServerConfiguration__new_3(l_accountName.contents, l_password.contents, l_server.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfigurationView__clinit())
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    ignore(c_EmailServerConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationView__init_b_1 = (jp_this, jp_p_emailServerConfigurationInterface) => {
  let this = ref(jp_this)
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let l_emailServerConfigurationInterface = ref(0.0)
  try {
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfigurationView__initFields(this.contents))
    ignore(c_EmailServerConfigurationView__uset_emailServerConfigurationInterface(this.contents, l_emailServerConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationView__new_b_1 = (jp_p_emailServerConfigurationInterface) => {
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfigurationView__clinit())
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    ignore(c_EmailServerConfigurationView__init_b_1(this.contents, p_emailServerConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailServerConfigurationView__uget_emailServerConfigurationInterface(this.contents)
}
and c_EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_emailConfigurationMapping = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_emailConfigurationMapping := c_EmailServerConfigurationMapping__new_1(c_EmailServerConfigurationView__uget_emailServerConfigurationInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_EmailServerConfigurationData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

