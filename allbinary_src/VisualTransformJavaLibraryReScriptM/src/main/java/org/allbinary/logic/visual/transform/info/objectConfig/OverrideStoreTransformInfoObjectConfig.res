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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
let c_OverrideStoreTransformInfoObjectConfig__sinit = ref(0.0)
and c_OverrideStoreTransformInfoObjectConfig__clinit = () => {
    if (c_OverrideStoreTransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_OverrideStoreTransformInfoObjectConfig__sinit := 1.0
      ignore(c_GenericStoreTransformInfoObjectConfig__clinit())
      0.0
    }
}
and c_OverrideStoreTransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OverrideStoreTransformInfoObjectConfig__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_2(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverrideStoreTransformInfoObjectConfig__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__new_2 = (jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_OverrideStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    ignore(c_OverrideStoreTransformInfoObjectConfig__init_2(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__init_3 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_3(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverrideStoreTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__new_3 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_OverrideStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    ignore(c_OverrideStoreTransformInfoObjectConfig__init_3(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__init_4 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_name := p_name.contents
    l_type := p_type.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_4(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, l_name.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverrideStoreTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__new_4 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_OverrideStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    ignore(c_OverrideStoreTransformInfoObjectConfig__init_4(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = (jp_this, jp_p_objectConfigDocument) => {
  let this = ref(jp_this)
  let p_objectConfigDocument = ref(jp_p_objectConfigDocument)
  let l_objectConfigDocument = ref(0.0)
  let l_newObjectConfigDocument = ref(0.0)
  try {
    l_objectConfigDocument := p_objectConfigDocument.contents
    l_newObjectConfigDocument := c_GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument(this.contents, l_objectConfigDocument.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newObjectConfigDocument.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

