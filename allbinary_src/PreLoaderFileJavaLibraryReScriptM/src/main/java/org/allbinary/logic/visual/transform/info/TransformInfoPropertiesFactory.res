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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
let c_TransformInfoPropertiesFactory__sinit = ref(0.0)
let c_TransformInfoPropertiesFactory__sv_instance = ref(0.0)
and c_TransformInfoPropertiesFactory__sget_instance = () => {
    ignore(c_TransformInfoPropertiesFactory__clinit())
    c_TransformInfoPropertiesFactory__sv_instance.contents
}
and c_TransformInfoPropertiesFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoPropertiesFactory__clinit())
    c_TransformInfoPropertiesFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoPropertiesFactory__clinit = () => {
    if (c_TransformInfoPropertiesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoPropertiesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoPropertiesFactory__sv_instance := c_TransformInfoPropertiesFactory__new_0()
      0.0
    }
}
and c_TransformInfoPropertiesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoPropertiesFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoPropertiesFactory__clinit())
    c_TransformInfoPropertiesFactory__sget_instance()
}
and c_TransformInfoPropertiesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoPropertiesFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoPropertiesFactory__clinit())
    this := jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    ignore(c_TransformInfoPropertiesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_transformInfoChildNodeList = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_attributes = ref(0.0)
  let l_attrNode = ref(0.0)
  let l_name = ref(0.0)
  let l_labelNode = ref(0.0)
  let l_label = ref(0.0)
  let l_descriptionNode = ref(0.0)
  let l_description = ref(0.0)
  let l_objectFileNode = ref(0.0)
  let l_objectFileName = ref(0.0)
  let l_objectConfigFileNode = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_templateFileNode = ref(0.0)
  let l_templateFileName = ref(0.0)
  let l_transformInfoProperties = ref(0.0)
  try {
    l_node := p_node.contents
    l_transformInfoChildNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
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
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoPropertiesFactory__uget_logUtil(this.contents), jr_concat(jr_concat(jgetf_NEXT(c_CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_5cd0caa2c876cc37"))), l_name.contents), this.contents, jr_str(jr_lit("jls_9a5b38768899aafe"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_labelNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData.contents), l_transformInfoChildNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_label := c_DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_label.contents == 0.0) {
      l_label := l_name.contents
    }
    l_descriptionNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData.contents), l_transformInfoChildNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_description := c_DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectFileNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData.contents), l_transformInfoChildNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigFileNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents), l_transformInfoChildNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_templateFileNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData.contents), l_transformInfoChildNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_templateFileName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformInfoProperties := c_TransformInfoProperties__new_6(l_name.contents, l_label.contents, l_description.contents, l_objectFileName.contents, l_objectConfigFileName.contents, l_templateFileName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformInfoProperties.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5cd0caa2c876cc37", [32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_9a5b38768899aafe", [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41])

