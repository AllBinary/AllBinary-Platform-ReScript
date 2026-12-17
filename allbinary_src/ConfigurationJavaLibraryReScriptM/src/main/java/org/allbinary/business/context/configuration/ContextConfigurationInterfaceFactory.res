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
// jclass ContextConfigurationInterfaceFactory extends Object
let c_ContextConfigurationInterfaceFactory__sinit = ref(0.0)
let c_ContextConfigurationInterfaceFactory__sv_instance = ref(0.0)
and c_ContextConfigurationInterfaceFactory__sget_instance = () => {
    ignore(c_ContextConfigurationInterfaceFactory__clinit())
    c_ContextConfigurationInterfaceFactory__sv_instance.contents
}
and c_ContextConfigurationInterfaceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ContextConfigurationInterfaceFactory__clinit())
    c_ContextConfigurationInterfaceFactory__sv_instance := v.contents
    v.contents
}
and c_ContextConfigurationInterfaceFactory__clinit = () => {
    if (c_ContextConfigurationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ContextConfigurationInterfaceFactory__sv_instance := c_ContextConfigurationInterfaceFactory__new_0()
      0.0
    }
}
and c_ContextConfigurationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ContextConfigurationInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_ContextConfigurationInterfaceFactory__clinit())
    c_ContextConfigurationInterfaceFactory__sget_instance()
}
and c_ContextConfigurationInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationInterfaceFactory__clinit())
    this := jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    ignore(c_ContextConfigurationInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_contextConfigurationData = ref(0.0)
  let l_contextConfigurationNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_contextConfigurationData := c_ContextConfigurationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contextConfigurationNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData.contents), jm_getChildNodes_0(l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getContextConfigurationInterface_0(c_ContextConfigurationView__new_1(l_contextConfigurationNode.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationInterfaceFactory__m_getInstance_1__pS = (jp_this, jp_p_contextName) => {
  let this = ref(jp_this)
  let p_contextName = ref(jp_p_contextName)
  let l_contextName = ref(0.0)
  let l_abPath = ref(0.0)
  let l_contextConfigurationData = ref(0.0)
  let l_documentString = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_contextName := p_contextName.contents
    l_abPath := c_ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contextConfigurationData := c_ContextConfigurationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData.contents), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData.contents)), l_abPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hS(l_documentString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInstance_1__hO__xDocument(this.contents, l_document.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

