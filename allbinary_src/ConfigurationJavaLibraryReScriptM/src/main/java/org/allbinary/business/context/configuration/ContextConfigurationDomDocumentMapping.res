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
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
let c_ContextConfigurationDomDocumentMapping__sinit = ref(0.0)
and c_ContextConfigurationDomDocumentMapping__clinit = () => {
    if (c_ContextConfigurationDomDocumentMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationDomDocumentMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ContextConfigurationDomDocumentMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ContextConfigurationDomDocumentMapping__init_1 = (jp_this, jp_p_contextConfigurationInterface) => {
  let this = ref(jp_this)
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let l_contextConfigurationInterface = ref(0.0)
  try {
    l_contextConfigurationInterface := p_contextConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationDomDocumentMapping__initFields(this.contents))
    ignore(c_ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this.contents, l_contextConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationDomDocumentMapping__new_1 = (jp_p_contextConfigurationInterface) => {
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationDomDocumentMapping__clinit())
    this := jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ignore(c_ContextConfigurationDomDocumentMapping__init_1(this.contents, p_contextConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_toXmlNode_1__hO__xDocument(c_ContextConfigurationView__new_1(c_ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this.contents)), l_document.contents)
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
and c_ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this.contents))
}

