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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
let c_UserConfigurationView__sinit = ref(0.0)
and c_UserConfigurationView__clinit = () => {
    if (c_UserConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_emailConfigurationNode = ref(0.0)
  let l_userEmailConfigurationView = ref(0.0)
  let l_userEmailConfigurationInterface = ref(0.0)
  let l_timeCreatedNode = ref(0.0)
  let l_timeCreatedView = ref(0.0)
  let l_timeLastModifiedNode = ref(0.0)
  let l_timeLastModifiedView = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfigurationView__initFields(this.contents))
    ignore(c_UserConfigurationView__uset_userConfigurationInterface(this.contents, c_UserConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailConfigurationNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_UserEmailConfigurationData__sget_NAME(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailConfigurationView := c_UserEmailConfigurationView__new_1(l_emailConfigurationNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(c_UserConfigurationView__uget_userConfigurationInterface(this.contents), l_userEmailConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeCreatedNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(c_EntryData__s_getInstance_0()), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeCreatedView := c_TimeCreatedView__new_1(l_timeCreatedNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeCreated_1__hU(c_UserConfigurationView__uget_userConfigurationInterface(this.contents), jm_getTimeCreated_0(l_timeCreatedView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeLastModifiedNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeLastModifiedView := c_TimeLastModifiedView__new_1(l_timeLastModifiedNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeLastModified_1__hU(c_UserConfigurationView__uget_userConfigurationInterface(this.contents), jm_getTimeLastModified_0(l_timeLastModifiedView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_UserConfigurationView__clinit())
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    ignore(c_UserConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationView__init_b_1 = (jp_this, jp_p_userConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userConfigurationInterface = ref(jp_p_userConfigurationInterface)
  let l_userConfigurationInterface = ref(0.0)
  try {
    l_userConfigurationInterface := p_userConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfigurationView__initFields(this.contents))
    ignore(c_UserConfigurationView__uset_userConfigurationInterface(this.contents, l_userConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationView__new_b_1 = (jp_p_userConfigurationInterface) => {
  let p_userConfigurationInterface = ref(jp_p_userConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserConfigurationView__clinit())
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    ignore(c_UserConfigurationView__init_b_1(this.contents, p_userConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationView__m_getUserConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserConfigurationView__uget_userConfigurationInterface(this.contents)
}
and c_UserConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_userEmailConfigurationView = ref(0.0)
  let l_timeCreatedView = ref(0.0)
  let l_timeLastModifiedView = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_UserConfigurationData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailConfigurationView := c_UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(c_UserConfigurationView__uget_userConfigurationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeCreatedView := c_TimeCreatedView__new_1(jm_getTimeCreated_0(c_UserConfigurationView__uget_userConfigurationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeLastModifiedView := c_TimeLastModifiedView__new_1(jm_getTimeLastModified_0(c_UserConfigurationView__uget_userConfigurationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

