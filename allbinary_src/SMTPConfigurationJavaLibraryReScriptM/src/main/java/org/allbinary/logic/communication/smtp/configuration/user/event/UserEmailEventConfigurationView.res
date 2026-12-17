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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
let c_UserEmailEventConfigurationView__sinit = ref(0.0)
and c_UserEmailEventConfigurationView__clinit = () => {
    if (c_UserEmailEventConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_name = ref(0.0)
  let l_eventListenerClassPath = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfigurationView__initFields(this.contents))
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_UserEmailEventConfigurationData__sget_NAME(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_NAME(), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerClassPath := c_DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this.contents, c_UserEmailEventConfiguration__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfigurationView__clinit())
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    ignore(c_UserEmailEventConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationView__init_b_1 = (jp_this, jp_p_userEmailEventConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let l_userEmailEventConfigurationInterface = ref(0.0)
  try {
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfigurationView__initFields(this.contents))
    ignore(jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this.contents, l_userEmailEventConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationView__new_b_1 = (jp_p_userEmailEventConfigurationInterface) => {
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfigurationView__clinit())
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    ignore(c_UserEmailEventConfigurationView__init_b_1(this.contents, p_userEmailEventConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_userEmailEventConfigurationMapping = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_userEmailEventConfigurationMapping := c_UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(l_userEmailEventConfigurationMapping.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_UserEmailEventConfigurationData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this.contents)
}
and c_UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface = (jp_this, jp_p_userEmailEventConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let l_userEmailEventConfigurationInterface = ref(0.0)
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface.contents
    ignore(c_UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this.contents, l_userEmailEventConfigurationInterface.contents))
    0.0
}

