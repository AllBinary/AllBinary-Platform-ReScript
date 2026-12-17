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
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
let c_TransformInfoDomNode__sinit = ref(0.0)
and c_TransformInfoDomNode__clinit = () => {
    if (c_TransformInfoDomNode__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoDomNode__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoDomNode__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoDomNode__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_attributes = ref(0.0)
  let l_attrNode = ref(0.0)
  let l_name = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_objectFileNameNode = ref(0.0)
  let l_objectFileName = ref(0.0)
  let l_objectConfigFileNameNode = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_templateFileNameNode = ref(0.0)
  let l_templateFileName = ref(0.0)
  let l_dataFileNameNode = ref(0.0)
  let l_dataFileName = ref(0.0)
  let l_templateAttrNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNode__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoDomNode__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b85696901558335e")), jr_strOf(jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_a85ce2c83cf0cdfb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attributes := jm_getAttributes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attrNode := jm_getNamedItem_1__hS(l_attributes.contents, jgetf_NAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := jm_getValue_0(l_attrNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getLength_0(l_nodeList.contents) > 1.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ce4aff7e0833fab2"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_name.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21989ec32a29c9d0"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jm_getLength_0(l_nodeList.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f85ebee4d205e5cf"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_TransformInfoDomNode__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_f10ba50b3339bc8f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_objectFileNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData.contents), l_nodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_objectFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_objectConfigFileNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents), l_nodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_objectConfigFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_templateFileNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData.contents), l_nodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_templateFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_dataFileNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData.contents), l_nodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_dataFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TransformInfoDomNode__uset_transformInfoInterface(this.contents, c_TransformInfo__new_5(l_name.contents, l_objectFileName.contents, l_objectConfigFileName.contents, l_templateFileName.contents, l_dataFileName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_409f8ccbec6dffc4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_name.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21989ec32a29c9d0"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jm_getLength_0(l_nodeList.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f85ebee4d205e5cf"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_TransformInfoDomNode__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_f10ba50b3339bc8f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_TransformInfoDomNode__uset_transformInfoInterface(this.contents, c_TransformInfo__new_1(l_name.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_templateAttrNode := jm_getNamedItem_1__hS(l_attributes.contents, jgetf_MAPPED(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_templateAttrNode.contents != 0.0) {
      ignore(c_TransformInfoDomNode__uset_mappedName(this.contents, jm_getValue_0(l_templateAttrNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_TransformInfoDomNode__uset_mappedName(this.contents, jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNode__clinit())
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    ignore(c_TransformInfoDomNode__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__init_b_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNode__initFields(this.contents))
    ignore(c_TransformInfoDomNode__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_TransformInfoDomNode__uset_mappedName(this.contents, jm_getName_0(l_transformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__new_b_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNode__clinit())
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    ignore(c_TransformInfoDomNode__init_b_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_mappedName) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_mappedName = ref(jp_p_mappedName)
  let l_transformInfoInterface = ref(0.0)
  let l_mappedName = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_mappedName := p_mappedName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNode__initFields(this.contents))
    ignore(c_TransformInfoDomNode__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_TransformInfoDomNode__uset_mappedName(this.contents, l_mappedName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__new_2 = (jp_p_transformInfoInterface, jp_p_mappedName) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_mappedName = ref(jp_p_mappedName)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNode__clinit())
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    ignore(c_TransformInfoDomNode__init_2(this.contents, p_transformInfoInterface.contents, p_mappedName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__init_b_2 = (jp_this, jp_p_name, jp_p_mappedName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_mappedName = ref(jp_p_mappedName)
  let l_name = ref(0.0)
  let l_mappedName = ref(0.0)
  try {
    l_name := p_name.contents
    l_mappedName := p_mappedName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNode__initFields(this.contents))
    ignore(c_TransformInfoDomNode__uset_transformInfoInterface(this.contents, c_TransformInfo__new_1(l_name.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDomNode__uset_mappedName(this.contents, l_mappedName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__new_b_2 = (jp_p_name, jp_p_mappedName) => {
  let p_name = ref(jp_p_name)
  let p_mappedName = ref(jp_p_mappedName)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDomNode__clinit())
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    ignore(c_TransformInfoDomNode__init_b_2(this.contents, p_name.contents, p_mappedName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDomNode__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoDomNode__uget_transformInfoInterface(this.contents)
}
and c_TransformInfoDomNode__m_getMappedName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoDomNode__uget_mappedName(this.contents)
}
and c_TransformInfoDomNode__m_getReplaceKey_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ea3189fdd3f7ca76"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_586959784027fa29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4776511f1404c8f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_key := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoDomNode__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_fc76ab9e85931709")), l_key.contents), this.contents, jr_str(jr_lit("jls_7dfd09d557053646"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_key.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b85696901558335e", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 70, 114, 111, 109, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 58, 32])
jr_deflit("jls_a85ce2c83cf0cdfb", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41])
jr_deflit("jls_ce4aff7e0833fab2", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])
jr_deflit("jls_f85ebee4d205e5cf", [32, 99, 104, 105, 108, 100, 114, 101, 110])
jr_deflit("jls_f10ba50b3339bc8f", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41])
jr_deflit("jls_409f8ccbec6dffc4", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_ea3189fdd3f7ca76", [60, 116, 114, 97, 110, 115, 102, 111, 114, 109, 58, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 110, 97, 109, 101, 61, 34])
jr_deflit("jls_586959784027fa29", [98, 111, 100, 121])
jr_deflit("jls_4776511f1404c8f4", [34, 47, 62])
jr_deflit("jls_fc76ab9e85931709", [67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 75, 101, 121, 58, 32])
jr_deflit("jls_7dfd09d557053646", [103, 101, 116, 82, 101, 112, 108, 97, 99, 101, 75, 101, 121, 40, 41])

