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
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
let c_UserConfigurationDomDocumentMapping__sinit = ref(0.0)
and c_UserConfigurationDomDocumentMapping__clinit = () => {
    if (c_UserConfigurationDomDocumentMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserConfigurationDomDocumentMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserConfigurationDomDocumentMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserConfigurationDomDocumentMapping__init_1 = (jp_this, jp_p_userConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userConfigurationInterface = ref(jp_p_userConfigurationInterface)
  let l_userConfigurationInterface = ref(0.0)
  try {
    l_userConfigurationInterface := p_userConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfigurationDomDocumentMapping__initFields(this.contents))
    ignore(c_UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this.contents, l_userConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationDomDocumentMapping__new_1 = (jp_p_userConfigurationInterface) => {
  let p_userConfigurationInterface = ref(jp_p_userConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserConfigurationDomDocumentMapping__clinit())
    this := jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    ignore(c_UserConfigurationDomDocumentMapping__init_1(this.contents, p_userConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_toXmlNode_1__hO__xDocument(c_UserConfigurationView__new_1(c_UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this.contents)), l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_document.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this.contents))
}

