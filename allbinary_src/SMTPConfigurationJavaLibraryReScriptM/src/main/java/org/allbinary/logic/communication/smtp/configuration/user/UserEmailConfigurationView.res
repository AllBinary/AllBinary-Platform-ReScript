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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
let c_UserEmailConfigurationView__sinit = ref(0.0)
and c_UserEmailConfigurationView__clinit = () => {
    if (c_UserEmailConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailConfigurationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfigurationView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_userEmailEventsConfigurationNode = ref(0.0)
  let l_userEmailEventsConfigurationView = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfigurationView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailConfigurationView__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_UserEmailConfigurationView__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UserEmailConfigurationView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_UserEmailConfigurationView__uset_userEmailConfigurationInterface(this.contents, c_UserEmailConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventsConfigurationNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(c_UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventsConfigurationView := c_UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserEmailEventsConfigurationInterface_1__hU(c_UserEmailConfigurationView__uget_userEmailConfigurationInterface(this.contents), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailConfigurationView__clinit())
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    ignore(c_UserEmailConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationView__init_b_1 = (jp_this, jp_p_userEmailConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailConfigurationInterface = ref(jp_p_userEmailConfigurationInterface)
  let l_userEmailConfigurationInterface = ref(0.0)
  try {
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfigurationView__initFields(this.contents))
    ignore(c_UserEmailConfigurationView__uset_userEmailConfigurationInterface(this.contents, l_userEmailConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationView__new_b_1 = (jp_p_userEmailConfigurationInterface) => {
  let p_userEmailConfigurationInterface = ref(jp_p_userEmailConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailConfigurationView__clinit())
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    ignore(c_UserEmailConfigurationView__init_b_1(this.contents, p_userEmailConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailConfigurationView__uget_userEmailConfigurationInterface(this.contents)
}
and c_UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_emailConfigurationMapping = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  let l_userEmailConfigurationInterface = ref(0.0)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
  let l_userEmailEventsConfigurationView = ref(0.0)
  try {
    l_document := p_document.contents
    l_emailConfigurationMapping := c_UserEmailConfigurationMapping__new_1(c_UserEmailConfigurationView__uget_userEmailConfigurationInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_UserEmailConfigurationData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventsConfigurationView := c_UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

