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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
let c_AlwaysActionScriptCondition__sinit = ref(0.0)
let c_AlwaysActionScriptCondition__sv_NAME = ref(0.0)
and c_AlwaysActionScriptCondition__sget_NAME = () => {
    ignore(c_AlwaysActionScriptCondition__clinit())
    c_AlwaysActionScriptCondition__sv_NAME.contents
}
and c_AlwaysActionScriptCondition__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AlwaysActionScriptCondition__clinit())
    c_AlwaysActionScriptCondition__sv_NAME := v.contents
    v.contents
}
and c_AlwaysActionScriptCondition__clinit = () => {
    if (c_AlwaysActionScriptCondition__sinit.contents != 0.0) {
      0.0
    } else {
      c_AlwaysActionScriptCondition__sinit := 1.0
      ignore(c_BasicProfileActionScriptCondition__clinit())
      c_AlwaysActionScriptCondition__sv_NAME := jr_str(jr_lit("jls_dc553c9a523be9f8"))
      0.0
    }
}
and c_AlwaysActionScriptCondition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AlwaysActionScriptCondition__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71526 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_booleanString = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptCondition__init_2(this.contents, c_AlwaysActionScriptCondition__sget_NAME(), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptCondition__initFields(this.contents))
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71526 := 1.0
      if !((jfirst_N71526.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71526 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_AlwaysActionScriptConditionData__sget_IS_ON()) == 0.0) {
              l_booleanString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setIsOn_1__hZ(this.contents, jm_booleanValue_0(c_Boolean__new_1(l_booleanString.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c163e8f63994e4a0")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71526.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71526 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_28415120ec714de7")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_AlwaysActionScriptCondition__clinit())
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    ignore(c_AlwaysActionScriptCondition__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptCondition__init_1(this.contents, c_AlwaysActionScriptCondition__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptCondition__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AlwaysActionScriptCondition__clinit())
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    ignore(c_AlwaysActionScriptCondition__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this.contents, c_AlwaysActionScriptConditionJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__m_isIsOn_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AlwaysActionScriptCondition__uget_isOn(this.contents)
}
and c_AlwaysActionScriptCondition__m_setIsOn_1__pZ = (jp_this, jp_p_isOn) => {
  let this = ref(jp_this)
  let p_isOn = ref(jp_p_isOn)
  let l_isOn = ref(0.0)
    l_isOn := p_isOn.contents
    ignore(c_AlwaysActionScriptCondition__uset_isOn(this.contents, l_isOn.contents))
    0.0
}
and c_AlwaysActionScriptCondition__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(c_AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AlwaysActionScriptCondition__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    if (jm_isIsOn_0(this.contents) != 0.0) {
      c_BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this.contents, l_frame.contents)
    } else {
      0.0
    }
}
and c_AlwaysActionScriptCondition__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AlwaysActionScriptCondition__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b8ac2cde809e9d59")), jr_strOfBool(jm_isIsOn_0(this.contents))), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dc553c9a523be9f8", [65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102])
jr_deflit("jls_c163e8f63994e4a0", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_28415120ec714de7", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_b8ac2cde809e9d59", [73, 115, 32, 79, 110, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

