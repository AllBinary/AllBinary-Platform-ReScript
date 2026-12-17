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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
let c_GenericProfileActionScript__sinit = ref(0.0)
let c_GenericProfileActionScript__sv_NAME = ref(0.0)
and c_GenericProfileActionScript__sget_NAME = () => {
    ignore(c_GenericProfileActionScript__clinit())
    c_GenericProfileActionScript__sv_NAME.contents
}
and c_GenericProfileActionScript__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionScript__clinit())
    c_GenericProfileActionScript__sv_NAME := v.contents
    v.contents
}
and c_GenericProfileActionScript__clinit = () => {
    if (c_GenericProfileActionScript__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionScript__sinit := 1.0
      ignore(c_DefaultMutableTreeNode__clinit())
      c_GenericProfileActionScript__sv_NAME := jr_str(jr_lit("jls_b70039e725d9fbcb"))
      0.0
    }
}
and c_GenericProfileActionScript__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActionScript__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScript__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__init_2 = (jp_this, jp_p_genericProfileActionJPanel, jp_p_node) => {
  let this = ref(jp_this)
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_node = ref(jp_p_node)
  let l_genericProfileActionJPanel = ref(0.0)
  let l_node = ref(0.0)
  let l_actionScriptNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71719 = ref(0.0)
  let l_actionConditionNode = ref(0.0)
  try {
    l_genericProfileActionJPanel := p_genericProfileActionJPanel.contents
    l_node := p_node.contents
    ignore(c_DefaultMutableTreeNode__init_1(this.contents, c_GenericProfileActionScript__uget_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScript__initFields(this.contents))
    ignore(c_GenericProfileActionScript__uset_genericProfileActionJPanel(this.contents, l_genericProfileActionJPanel.contents))
    ignore(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionScriptNode := c_DomSearchHelper__s_getNode_2__hSU(c_GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionScriptNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionScriptNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71719 := 1.0
      if !((jfirst_N71719.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71719 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_actionConditionNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getNodeType_0(l_actionConditionNode.contents) == c_Node__sget_ELEMENT_NODE()) {
              ignore(jm_addCondition_1__hU(this.contents, c_ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71719.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71719 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_3fadf542e39ec018")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__new_2 = (jp_p_genericProfileActionJPanel, jp_p_node) => {
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionScript__clinit())
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    ignore(c_GenericProfileActionScript__init_2(this.contents, p_genericProfileActionJPanel.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__init_1 = (jp_this, jp_p_genericProfileActionJPanel) => {
  let this = ref(jp_this)
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let l_genericProfileActionJPanel = ref(0.0)
  try {
    l_genericProfileActionJPanel := p_genericProfileActionJPanel.contents
    ignore(c_DefaultMutableTreeNode__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScript__initFields(this.contents))
    ignore(c_GenericProfileActionScript__uset_genericProfileActionJPanel(this.contents, l_genericProfileActionJPanel.contents))
    ignore(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__new_1 = (jp_p_genericProfileActionJPanel) => {
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionScript__clinit())
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    ignore(c_GenericProfileActionScript__init_1(this.contents, p_genericProfileActionJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = (jp_this, jp_p_profileActionScriptNodeInterface) => {
  let this = ref(jp_this)
  let p_profileActionScriptNodeInterface = ref(jp_p_profileActionScriptNodeInterface)
  let l_profileActionScriptNodeInterface = ref(0.0)
  try {
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface.contents
    ignore(jm_putF_3__hSOS(c_GenericProfileActionScript__uget_logUtil(this.contents), jgetf_START(c_GenericProfileActionScript__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9c4a19403304522e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this.contents), l_profileActionScriptNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xProfileActionScriptNodeInterface(this.contents, l_profileActionScriptNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = (jp_this, jp_p_profileActionScriptNodeInterface) => {
  let this = ref(jp_this)
  let p_profileActionScriptNodeInterface = ref(jp_p_profileActionScriptNodeInterface)
  let l_profileActionScriptNodeInterface = ref(0.0)
  try {
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface.contents
    ignore(jm_putF_3__hSOS(c_GenericProfileActionScript__uget_logUtil(this.contents), jgetf_START(c_GenericProfileActionScript__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_730b7588bd9b1d87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this.contents), l_profileActionScriptNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xProfileActionScriptNodeInterface(this.contents, l_profileActionScriptNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActionScript__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this.contents)
}
and c_GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = (jp_this, jp_p_profileActionConditionInterfaceVector) => {
  let this = ref(jp_this)
  let p_profileActionConditionInterfaceVector = ref(jp_p_profileActionConditionInterfaceVector)
  let l_profileActionConditionInterfaceVector = ref(0.0)
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector.contents
    ignore(c_GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this.contents, l_profileActionConditionInterfaceVector.contents))
    0.0
}
and c_GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72868 = ref(0.0)
  let l_profileActionConditionInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfileActionData__sget_SCRIPT())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getProfileActionConditionInterfaceVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72868 := 1.0
    if !((jfirst_N72868.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72868 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_profileActionConditionInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72868.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72868 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b70039e725d9fbcb", [82, 111, 111, 116])
jr_deflit("jls_3fadf542e39ec018", [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_9c4a19403304522e", [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_730b7588bd9b1d87", [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])

