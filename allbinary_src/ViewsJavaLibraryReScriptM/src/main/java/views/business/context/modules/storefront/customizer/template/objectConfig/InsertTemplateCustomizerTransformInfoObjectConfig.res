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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
let c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit = ref(0.0)
and c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit = () => {
    if (c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 1.0
      ignore(c_NoTemplateTransformInfoObjectConfig__clinit())
      0.0
    }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_NoTemplateTransformInfoObjectConfig__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit())
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    ignore(c_NoTemplateTransformInfoObjectConfig__init_2(this.contents, l_transformInfoInterface.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hU(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = (jp_p_transformInfoInterface, jp_p_document) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit())
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = (jp_this, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let l_transformInfoInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_name := p_name.contents
    l_type := p_type.contents
    ignore(c_NoTemplateTransformInfoObjectConfig__init_3(this.contents, l_transformInfoInterface.contents, l_name.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hU(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = (jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit())
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    ignore(c_InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = (jp_this, jp_p_aParentViewName) => {
  let this = ref(jp_this)
  let p_aParentViewName = ref(jp_p_aParentViewName)
  let l_aParentViewName = ref(0.0)
  let l_document = ref(0.0)
  let l_parentComponentsNodeList = ref(0.0)
  let l_componentNode = ref(0.0)
  let l_objectConfigNode = ref(0.0)
  let l_parentComponentsNode = ref(0.0)
  let l_transformInfoDomNodeView = ref(0.0)
  try {
    l_aParentViewName := p_aParentViewName.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_48673b8a06b4fde5")), l_aParentViewName.contents), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_document := jm_toXmlDoc_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_parentComponentsNodeList := jm_getElementsByTagName_1__hS(l_document.contents, jgetf_NAME(c_TransformInfosData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_parentComponentsNodeList.contents != 0.0) && (jm_getLength_0(l_parentComponentsNodeList.contents) > 0.0)) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this.contents), jr_str(jr_lit("jls_200fbdc1c89064f4")), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_componentNode := jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList.contents, 0.0)), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_componentNode.contents != 0.0) {
        ignore(jm_removeChild_1__hO__xNode(l_document.contents, l_componentNode.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList.contents, 0.0), jm_toXmlNode_1__hO__xDocument(c_TransformInfoDomNodeView__new_1(l_aParentViewName.contents), l_document.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this.contents), jr_str(jr_lit("jls_a020dbb9f30b30bf")), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document.contents, jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_parentComponentsNode := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_TransformInfosData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendChild_1__hO__xNode(l_objectConfigNode.contents, l_parentComponentsNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_transformInfoDomNodeView := c_TransformInfoDomNodeView__new_1(l_aParentViewName.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendChild_1__hU(l_parentComponentsNode.contents, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView.contents, l_document.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_48673b8a06b4fde5", [83, 101, 116, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])
jr_deflit("jls_200fbdc1c89064f4", [82, 101, 112, 108, 97, 99, 105, 110, 103])
jr_deflit("jls_a020dbb9f30b30bf", [83, 101, 116, 116, 105, 110, 103])

