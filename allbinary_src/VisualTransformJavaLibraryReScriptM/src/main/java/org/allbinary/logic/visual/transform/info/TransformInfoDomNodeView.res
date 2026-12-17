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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
let c_TransformInfoDomNodeView__sinit = ref(0.0)
and c_TransformInfoDomNodeView__clinit = () => {
    if (c_TransformInfoDomNodeView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoDomNodeView__sinit := 1.0
      ignore(c_TransformInfoDomNode__clinit())
      0.0
    }
}
and c_TransformInfoDomNodeView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoDomNodeView__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_mapping) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_mapping = ref(jp_p_mapping)
  let l_transformInfoInterface = ref(0.0)
  let l_mapping = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_mapping := p_mapping.contents
    ignore(c_TransformInfoDomNode__init_2(this.contents, l_transformInfoInterface.contents, l_mapping.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNodeView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__new_2 = (jp_p_transformInfoInterface, jp_p_mapping) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_mapping = ref(jp_p_mapping)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNodeView__clinit())
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    ignore(c_TransformInfoDomNodeView__init_2(this.contents, p_transformInfoInterface.contents, p_mapping.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoDomNode__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNodeView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNodeView__clinit())
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    ignore(c_TransformInfoDomNodeView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__init_b_2 = (jp_this, jp_p_name, jp_p_mappedName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_mappedName = ref(jp_p_mappedName)
  let l_name = ref(0.0)
  let l_mappedName = ref(0.0)
  try {
    l_name := p_name.contents
    l_mappedName := p_mappedName.contents
    ignore(c_TransformInfoDomNode__init_2(this.contents, l_name.contents, l_mappedName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNodeView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__new_b_2 = (jp_p_name, jp_p_mappedName) => {
  let p_name = ref(jp_p_name)
  let p_mappedName = ref(jp_p_mappedName)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNodeView__clinit())
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    ignore(c_TransformInfoDomNodeView__init_b_2(this.contents, p_name.contents, p_mappedName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__init_b_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_TransformInfoDomNode__init_2(this.contents, l_name.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNodeView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__new_b_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNodeView__clinit())
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    ignore(c_TransformInfoDomNodeView__init_b_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_subViewNode = ref(0.0)
  let l_viewNameAttr = ref(0.0)
  let l_componentNodeAttributes = ref(0.0)
  let l_mappedNameAttr = ref(0.0)
  try {
    l_document := p_document.contents
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_subViewNode := jm_createElement_1__hS(l_document.contents, jgetf_NAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewNameAttr := jm_createAttribute_1__hS(l_document.contents, jgetf_NAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hS(l_viewNameAttr.contents, jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_componentNodeAttributes := jm_getAttributes_0(l_subViewNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes.contents, l_viewNameAttr.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getMappedName_0(this.contents) != 0.0) {
      l_mappedNameAttr := jm_createAttribute_1__hS(l_document.contents, jgetf_MAPPED(l_transformInfoData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setValue_1__hU(l_mappedNameAttr.contents, jm_getMappedName_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes.contents, l_mappedNameAttr.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_subViewNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

