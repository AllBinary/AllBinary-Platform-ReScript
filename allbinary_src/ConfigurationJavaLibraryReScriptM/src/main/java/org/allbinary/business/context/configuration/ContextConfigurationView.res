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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
let c_ContextConfigurationView__sinit = ref(0.0)
and c_ContextConfigurationView__clinit = () => {
    if (c_ContextConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ContextConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ContextConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_emailConfigurationNode = ref(0.0)
  let l_emailServerConfigurationView = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationView__initFields(this.contents))
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationView__uset_contextConfigurationInterface(this.contents, c_ContextConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailConfigurationNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_EmailServerConfigurationData__sget_NAME(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailServerConfigurationView := c_EmailServerConfigurationView__new_1(l_emailConfigurationNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(c_ContextConfigurationView__uget_contextConfigurationInterface(this.contents), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationView__clinit())
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ignore(c_ContextConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationView__init_b_1 = (jp_this, jp_p_contextConfigurationInterface) => {
  let this = ref(jp_this)
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let l_contextConfigurationInterface = ref(0.0)
  try {
    l_contextConfigurationInterface := p_contextConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationView__initFields(this.contents))
    ignore(c_ContextConfigurationView__uset_contextConfigurationInterface(this.contents, l_contextConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationView__new_b_1 = (jp_p_contextConfigurationInterface) => {
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationView__clinit())
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ignore(c_ContextConfigurationView__init_b_1(this.contents, p_contextConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationView__m_getContextConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ContextConfigurationView__uget_contextConfigurationInterface(this.contents)
}
and c_ContextConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_emailServerConfigurationView = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_ContextConfigurationData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailServerConfigurationView := c_EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

