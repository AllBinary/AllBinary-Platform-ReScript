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
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
let c_TransformInfoObjectConfig__sinit = ref(0.0)
and c_TransformInfoObjectConfig__clinit = () => {
    if (c_TransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfig__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfig__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfig__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfig__initFields(this.contents))
    ignore(c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(jm_createDocument_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb0c080f92bd0649"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f267ee64c521223"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d3066f9749c8e16c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_f7f7bab04eea1a86"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfig__clinit())
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    ignore(c_TransformInfoObjectConfig__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfig__initFields(this.contents))
    ignore(c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_TransformInfoObjectConfig__uset_document(this.contents, l_document.contents))
    l_node := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(c_OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      ignore(jm_setOutputTypeName_1__hS(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb0c080f92bd0649"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f267ee64c521223"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d3066f9749c8e16c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_a5981a0e50c1ccd0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__new_2 = (jp_p_transformInfoInterface, jp_p_document) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfig__clinit())
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    ignore(c_TransformInfoObjectConfig__init_2(this.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__init_3 = (jp_this, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let l_transformInfoInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  let l_configNameAttr = ref(0.0)
  let l_objectConfigNode = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_name := p_name.contents
    l_type := p_type.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfig__initFields(this.contents))
    ignore(c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(jm_createDocument_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_configNameAttr := jm_createAttribute_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hS(l_configNameAttr.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xAttr(l_objectConfigNode.contents, l_configNameAttr.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb0c080f92bd0649"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f267ee64c521223"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d3066f9749c8e16c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_1fdff0af95cb5f09"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__new_3 = (jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfig__clinit())
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    ignore(c_TransformInfoObjectConfig__init_3(this.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_createDocument_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_objectConfigNode = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfig__uset_document(this.contents, c_DomDocumentHelper__s_create_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigNode := jm_createElement_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(c_TransformInfoObjectConfig__uget_document(this.contents), l_objectConfigNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this.contents)
}
and c_TransformInfoObjectConfig__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoObjectConfig__uget_document(this.contents)
}
and c_TransformInfoObjectConfig__m_setDocument_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    ignore(c_TransformInfoObjectConfig__uset_document(this.contents, l_document.contents))
    0.0
}
and c_TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_objectConfigNode = ref(0.0)
  let l_viewNodeList = ref(0.0)
  let l_numberOfViews = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74293 = ref(0.0)
  let l_viewNode = ref(0.0)
  let l_viewAttributes = ref(0.0)
  let l_attrNode = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewNodeList := jm_getChildNodes_0(l_objectConfigNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfViews := jm_getLength_0(l_viewNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74293 := 1.0
    if !((jfirst_N74293.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74293 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfViews.contents))) {
          l_viewNode := jm_item_1__hI(l_viewNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewAttributes := jm_getAttributes_0(l_viewNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_attrNode := jm_getNamedItem_1__hS(l_viewAttributes.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface.contents), jm_getValue_0(l_attrNode.contents)) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N74293.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74293 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTemplateAttributes_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_componentNode = ref(0.0)
  try {
    l_componentNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getAttributes_0(l_componentNode.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_attrNode = ref(0.0)
  try {
    l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getValue_0(l_attrNode.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_attrNode = ref(0.0)
  try {
    l_name := p_name.contents
    l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hS(l_attrNode.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getNodeVector_1__pS = (jp_this, jp_p_nodeName) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let l_nodeName = ref(0.0)
  let l_componentsNodeList = ref(0.0)
  let l_viewNodeVector = ref(0.0)
  let l_numberOfViews = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_componentsNodeList := jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), l_nodeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_componentsNodeList.contents != 0.0) && (jm_getLength_0(l_componentsNodeList.contents) > 0.0)) {
      l_viewNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList.contents, 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_numberOfViews := jm_size_0(l_viewNodeVector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6cf1985fbf26baa2"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_nodeName.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ebb9351aa7b19517"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_numberOfViews.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_5a7d9a7fdde12a9b"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_viewNodeVector.contents
    } else {
      c_BasicArrayListD__new_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = (jp_this, jp_p_nodeName) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let l_nodeName = ref(0.0)
  let l_viewVector = ref(0.0)
  let l_viewNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75885 = ref(0.0)
  let l_viewNode = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_viewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewNodeVector := jm_getNodeVector_1__hS(this.contents, l_nodeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_viewNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75885 := 1.0
    if !((jfirst_N75885.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75885 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_viewNode := jm_get_1__hI(l_viewNodeVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xTransformInfoDomNode(l_viewVector.contents, c_TransformInfoDomNode__new_1(l_viewNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75885.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75885 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTransforms_1__pS = (jp_this, jp_p_nodeName) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let l_nodeName = ref(0.0)
  let l_viewVector = ref(0.0)
  let l_viewNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76282 = ref(0.0)
  let l_viewNode = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_viewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewNodeVector := jm_getNodeVector_1__hS(this.contents, l_nodeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_viewNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76282 := 1.0
    if !((jfirst_N76282.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76282 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_viewNode := jm_get_1__hI(l_viewNodeVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_viewVector.contents, jm_getTransformInfoInterface_0(c_TransformInfoDomNode__new_1(l_viewNode.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76282.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76282 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTransformsGroup_1__pS = (jp_this, jp_p_group) => {
  let this = ref(jp_this)
  let p_group = ref(jp_p_group)
  let l_group = ref(0.0)
  let l_viewVector = ref(0.0)
  let l_GROUP = ref(0.0)
  let l_componentsNodeList = ref(0.0)
  let l_componentsNode = ref(0.0)
  let l_length = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77135 = ref(0.0)
  let l_node = ref(0.0)
  let l_attributes = ref(0.0)
  let l_attrNode = ref(0.0)
  let l_value = ref(0.0)
  let l_viewNodeVector = ref(0.0)
  let l_numberOfViews = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N77773 = ref(0.0)
  let l_viewNode = ref(0.0)
  try {
    l_group := p_group.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_13c66f4c79515cee")), l_group.contents), this.contents, jr_str(jr_lit("jls_39a626f2f67230c7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_viewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_GROUP := jgetf_GROUP(c_TransformInfosData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_componentsNodeList := jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), l_GROUP.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_componentsNodeList.contents != 0.0) && (jm_getLength_0(l_componentsNodeList.contents) > 0.0)) {
      l_componentsNode := jm_item_1__hI(l_componentsNodeList.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_length := jm_getLength_0(l_componentsNodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N77135 := 1.0
      if !((jfirst_N77135.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N77135 := 0.0
      try {
        while !(!((l_index.contents < l_length.contents))) {
            l_node := jm_item_1__hI(l_componentsNodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_attributes := jm_getAttributes_0(l_node.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_attrNode := jm_getNamedItem_1__hS(l_attributes.contents, l_GROUP.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_value := jm_getValue_0(l_attrNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(l_value.contents, l_group.contents) == 0.0) {
              l_componentsNode := l_node.contents
              throw(JBreak)
            }
          if !((jfirst_N77135.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77135 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_viewNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_numberOfViews := jm_size_0(l_viewNodeVector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_deb47706bd22c28c")), jr_strOfLong(l_numberOfViews.contents)), this.contents, jr_str(jr_lit("jls_39a626f2f67230c7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_size := jm_size_0(l_viewNodeVector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N77773 := 1.0
      if !((jfirst_N77773.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N77773 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_viewNode := jm_get_1__hI(l_viewNodeVector.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xTransformInfoDomNode(l_viewVector.contents, c_TransformInfoDomNode__new_1(l_viewNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N77773.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77773 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      if (l_componentsNodeList.contents == 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jr_str(jr_lit("jls_6d18f19d24a8ecba")), this.contents, jr_str(jr_lit("jls_39a626f2f67230c7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jr_str(jr_lit("jls_09e46c20c2ea9575")), this.contents, jr_str(jr_lit("jls_39a626f2f67230c7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_viewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getTransformDomNodes_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTransformDomNodes_1__hS(this.contents, jgetf_GROUP(c_TransformInfosData__s_getInstance_0()))
}
and c_TransformInfoObjectConfig__m_getTransforms_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTransforms_1__hS(this.contents, jgetf_NAME(c_TransformInfosData__s_getInstance_0()))
}
and c_TransformInfoObjectConfig__m_getGroupTransforms_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTransforms_1__hS(this.contents, jgetf_GROUP(c_TransformInfosData__s_getInstance_0()))
}
and c_TransformInfoObjectConfig__m_getParentTransforms_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTransforms_1__hS(this.contents, jgetf_PARENT(c_TransformInfoData__s_getInstance_0()))
}
and c_TransformInfoObjectConfig__m_getRootNode_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_item_1__hI(jm_getElementsByTagName_1__hS(c_TransformInfoObjectConfig__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
}
and c_TransformInfoObjectConfig__m_setOutputTypeName_1__pS = (jp_this, jp_p_outputTypeName) => {
  let this = ref(jp_this)
  let p_outputTypeName = ref(jp_p_outputTypeName)
  let l_outputTypeName = ref(0.0)
    l_outputTypeName := p_outputTypeName.contents
    ignore(c_TransformInfoObjectConfig__uset_outputTypeName(this.contents, l_outputTypeName.contents))
    0.0
}
and c_TransformInfoObjectConfig__m_getOutputTypeName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoObjectConfig__uget_outputTypeName(this.contents)
}
and c_TransformInfoObjectConfig__m_getInputOutputTypeName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_node = ref(0.0)
  try {
    l_node := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_node = ref(0.0)
  try {
    l_node := c_DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(c_InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_getImportUriPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_node = ref(0.0)
  try {
    l_node := c_DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(c_XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfig__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_TransformInfoObjectConfig__uget_document(this.contents) != 0.0) {
            throw(JReturn(c_XmlDocumentHelper__s_toString_1__hO(c_TransformInfoObjectConfig__uget_document(this.contents))))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfig__uget_logUtil(this.contents), jr_str(jr_lit("jls_34ba7050af0e8ceb")), this.contents, jgetf_TOSTRING(c_TransformInfoObjectConfig__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bb0c080f92bd0649", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_8f267ee64c521223", [78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64])
jr_deflit("jls_d3066f9749c8e16c", [10, 67, 111, 110, 115, 116, 114, 117, 99, 116, 101, 100, 32, 119, 105, 116, 104, 32, 100, 111, 99, 117, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_f7f7bab04eea1a86", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_a5981a0e50c1ccd0", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 68, 111, 99, 117, 109, 101, 110, 116, 41])
jr_deflit("jls_1fdff0af95cb5f09", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 110, 97, 109, 101, 44, 32, 116, 121, 112, 101, 41])
jr_deflit("jls_6cf1985fbf26baa2", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32])
jr_deflit("jls_ebb9351aa7b19517", [32, 78, 111, 100, 101, 115, 58, 32])
jr_deflit("jls_5a7d9a7fdde12a9b", [103, 101, 116, 78, 111, 100, 101, 86, 101, 99, 116, 111, 114, 40, 110, 111, 100, 101, 110, 97, 109, 101, 41])
jr_deflit("jls_13c66f4c79515cee", [83, 116, 97, 114, 116, 101, 100, 58, 32])
jr_deflit("jls_39a626f2f67230c7", [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 115, 71, 114, 111, 117, 112, 40, 41])
jr_deflit("jls_deb47706bd22c28c", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32])
jr_deflit("jls_6d18f19d24a8ecba", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 78, 85, 76, 76])
jr_deflit("jls_09e46c20c2ea9575", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 48])
jr_deflit("jls_34ba7050af0e8ceb", [68, 79, 77, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 101, 114, 114, 111, 114])

