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
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
let c_BasicProfileActionScriptCondition__sinit = ref(0.0)
and c_BasicProfileActionScriptCondition__clinit = () => {
    if (c_BasicProfileActionScriptCondition__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProfileActionScriptCondition__sinit := 1.0
      ignore(c_ProfileActionScriptItem__clinit())
      0.0
    }
}
and c_BasicProfileActionScriptCondition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptCondition__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__init_2 = (jp_this, jp_p_label, jp_p_node) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let l_label = ref(0.0)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73433 = ref(0.0)
  let l_actionItemNode = ref(0.0)
  try {
    l_label := p_label.contents
    l_node := p_node.contents
    ignore(c_ProfileActionScriptItem__init_2(this.contents, l_label.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptCondition__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73433 := 1.0
    if !((jfirst_N73433.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73433 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_actionItemNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getNodeType_0(l_actionItemNode.contents) == c_Node__sget_ELEMENT_NODE()) {
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode.contents), c_GenericProfileActionScriptConditionData__sget_NAME()) == 0.0) {
              ignore(jm_addCondition_1__hU(this.contents, c_ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode.contents), c_GenericProfileActionScriptInputData__sget_NAME()) == 0.0) {
              ignore(jm_addProcessor_1__hU(this.contents, c_ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode.contents), c_GenericProfileActionScriptOutputData__sget_NAME()) == 0.0) {
              ignore(jm_addProcessor_1__hU(this.contents, c_ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N73433.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73433 := 0.0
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
and c_BasicProfileActionScriptCondition__new_2 = (jp_p_label, jp_p_node) => {
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptCondition__clinit())
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    ignore(c_BasicProfileActionScriptCondition__init_2(this.contents, p_label.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74058 = ref(0.0)
  let l_processorActionItemNode = ref(0.0)
  try {
    l_node := p_node.contents
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74058 := 1.0
    if !((jfirst_N74058.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74058 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_processorActionItemNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode.contents), c_GenericProfileActionScriptInputData__sget_NAME()) == 0.0) {
            ignore(jm_addProcessor_1__hU(this.contents, c_ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode.contents), c_GenericProfileActionScriptOutputData__sget_NAME()) == 0.0) {
            ignore(jm_addProcessor_1__hU(this.contents, c_ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N74058.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74058 := 0.0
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
and c_BasicProfileActionScriptCondition__init_1 = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
  try {
    l_label := p_label.contents
    ignore(c_ProfileActionScriptItem__init_1(this.contents, l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptCondition__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__new_1 = (jp_p_label) => {
  let p_label = ref(jp_p_label)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptCondition__clinit())
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    ignore(c_BasicProfileActionScriptCondition__init_1(this.contents, p_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(jm_getJPopupMenu_0(this.contents), jm_getConditionJPopupMenu_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(jm_getJPopupMenu_0(this.contents), jm_getInputJPopupMenu_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(jm_getJPopupMenu_0(this.contents), jm_getOutputJPopupMenu_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jMenu = ref(0.0)
  let l_jMenuItemColorAt = ref(0.0)
  let l_jMenuItemAlways = ref(0.0)
  let l_jMenuItemTimeInterval = ref(0.0)
  try {
    l_jMenu := c_JMenu__new_1(c_BasicProfileActionScriptCondition__uget_NEW_CONDITION(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemColorAt := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemAlways := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemTimeInterval := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemColorAt.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemAlways.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemTimeInterval.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemColorAt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemAlways.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemTimeInterval.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenu.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jMenu = ref(0.0)
  let l_jMenuItemKey = ref(0.0)
  let l_jMenuItemMouse = ref(0.0)
  let l_jMenuItemJoystick = ref(0.0)
  try {
    l_jMenu := c_JMenu__new_1(c_BasicProfileActionScriptCondition__uget_NEW_INPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemKey := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemMouse := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemJoystick := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemKey.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemMouse.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemJoystick.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemMouse.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemJoystick.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenu.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jMenu = ref(0.0)
  let l_jMenuItemImage = ref(0.0)
  try {
    l_jMenu := c_JMenu__new_1(c_BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenuItemImage := c_JMenuItem__new_1(c_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO(l_jMenuItemImage.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJMenuItem(l_jMenu.contents, l_jMenuItemImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jMenu.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = (jp_this, jp_p_profileActionProcessorInterface) => {
  let this = ref(jp_this)
  let p_profileActionProcessorInterface = ref(jp_p_profileActionProcessorInterface)
  let l_profileActionProcessorInterface = ref(0.0)
  try {
    l_profileActionProcessorInterface := p_profileActionProcessorInterface.contents
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jgetf_START(c_BasicProfileActionScriptCondition__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2ab6a6c94534a495"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this.contents), l_profileActionProcessorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xProfileActionScriptProcessorInterface(this.contents, l_profileActionProcessorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = (jp_this, jp_p_profileActionProcessorInterface) => {
  let this = ref(jp_this)
  let p_profileActionProcessorInterface = ref(jp_p_profileActionProcessorInterface)
  let l_profileActionProcessorInterface = ref(0.0)
  try {
    l_profileActionProcessorInterface := p_profileActionProcessorInterface.contents
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jgetf_START(c_BasicProfileActionScriptCondition__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e51cb09be90f3d74"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this.contents), l_profileActionProcessorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xProfileActionScriptProcessorInterface(this.contents, l_profileActionProcessorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = (jp_this, jp_p_profileActionScriptNodeInterface) => {
  let this = ref(jp_this)
  let p_profileActionScriptNodeInterface = ref(jp_p_profileActionScriptNodeInterface)
  let l_profileActionScriptNodeInterface = ref(0.0)
  try {
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface.contents
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jgetf_START(c_BasicProfileActionScriptCondition__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_730b7588bd9b1d87"))))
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
and c_BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = (jp_this, jp_p_profileActionScriptNodeInterface) => {
  let this = ref(jp_this)
  let p_profileActionScriptNodeInterface = ref(jp_p_profileActionScriptNodeInterface)
  let l_profileActionScriptNodeInterface = ref(0.0)
  try {
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface.contents
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jgetf_START(c_BasicProfileActionScriptCondition__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9c4a19403304522e"))))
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
and c_BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_profileActionConditionInterfaceVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76545 = ref(0.0)
  let l_profileActionConditionInterface = ref(0.0)
  let l_profileActionProcessorInterfaceVector = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N76826 = ref(0.0)
  let l_profileActionProcessorInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfileActionScriptConditionData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_profileActionConditionInterfaceVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76545 := 1.0
    if !((jfirst_N76545.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76545 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_profileActionConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76545.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76545 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(l_profileActionProcessorInterfaceVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76826 := 1.0
    if !((jfirst_N76826.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76826 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          l_profileActionProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76826.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76826 := 0.0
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
and c_BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this.contents)
}
and c_BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = (jp_this, jp_p_profileActionConditionInterfaceVector) => {
  let this = ref(jp_this)
  let p_profileActionConditionInterfaceVector = ref(jp_p_profileActionConditionInterfaceVector)
  let l_profileActionConditionInterfaceVector = ref(0.0)
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector.contents
    ignore(c_BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this.contents, l_profileActionConditionInterfaceVector.contents))
    0.0
}
and c_BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_actionEvent) => {
  let this = ref(jp_this)
  let p_actionEvent = ref(jp_p_actionEvent)
  let l_actionEvent = ref(0.0)
  let l_profileActionScriptNodeInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_actionEvent := p_actionEvent.contents
    ignore(c_ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this.contents, l_actionEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_DELETE(this.contents)) == 0.0) {
            if (jisa(jclass(jm_getParent_0(this.contents)), jcid_ProfileActionScriptNodeInterface) != 0.0) {
              l_profileActionScriptNodeInterface := jm_getParent_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_removeCondition_1__hO(l_profileActionScriptNodeInterface.contents, this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_updateJTree_0(jm_getJTreeInterface_0(c_JTreeInterfaceFactory__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this.contents)) == 0.0) {
            ignore(jm_addCondition_1__hO__xColorAtActionScriptCondition(this.contents, c_ColorAtActionScriptCondition__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this.contents)) == 0.0) {
            ignore(jm_addCondition_1__hO__xAlwaysActionScriptCondition(this.contents, c_AlwaysActionScriptCondition__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this.contents)) == 0.0) {
            ignore(jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this.contents, c_TimeIntervalActionScriptCondition__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this.contents)) == 0.0) {
            ignore(jm_addProcessor_1__hO__xKeyboardActionScriptInput(this.contents, c_KeyboardActionScriptInput__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this.contents)) == 0.0) {
            ignore(jm_addProcessor_1__hO__xMouseActionScriptInput(this.contents, c_MouseActionScriptInput__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent.contents), c_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this.contents)) == 0.0) {
            ignore(jm_addProcessor_1__hO__xImageActionScriptOutput(this.contents, c_ImageActionScriptOutput__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateTree_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this.contents, l_actionEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jr_str(jr_lit("jls_af57223e36cdc7bf")), this.contents, jr_str(jr_lit("jls_9e63df2985c9fa84")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this.contents)
}
and c_BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList = (jp_this, jp_p_profileActionProcessorInterfaceVector) => {
  let this = ref(jp_this)
  let p_profileActionProcessorInterfaceVector = ref(jp_p_profileActionProcessorInterfaceVector)
  let l_profileActionProcessorInterfaceVector = ref(0.0)
    l_profileActionProcessorInterfaceVector := p_profileActionProcessorInterfaceVector.contents
    ignore(c_BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this.contents, l_profileActionProcessorInterfaceVector.contents))
    0.0
}
and c_BasicProfileActionScriptCondition__m_updateTree_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_treePath = ref(0.0)
  try {
    ignore(jm_updateJTree_0(jm_getJTreeInterface_0(c_JTreeInterfaceFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_treePath := c_TreePath__new_1(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(c_JTreeInterfaceFactory__s_getInstance_0())), l_treePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_profileActionConditionInterfaceVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78536 = ref(0.0)
  let l_profileActionScriptConditionInterface = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_profileActionConditionInterfaceVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78536 := 1.0
    if !((jfirst_N78536.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78536 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_profileActionScriptConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface.contents, l_frame.contents)) != 0.0) {
            throw(JReturn(0.0))
          }
        if !((jfirst_N78536.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78536 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptCondition__m_process_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_profileActionProcessorInterfaceVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79011 = ref(0.0)
  let l_profileActionScriptProcessorInterface = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptCondition__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_887691fbda640a80"))), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this.contents))), jr_str(jr_lit("jls_da2ba2ad2a97c1d8")))), this.contents, jgetf_PROCESS(c_BasicProfileActionScriptCondition__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_profileActionProcessorInterfaceVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79011 := 1.0
    if !((jfirst_N79011.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79011 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_profileActionScriptProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface.contents, l_frame.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79011.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79011 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2ab6a6c94534a495", [97, 100, 100, 73, 110, 112, 117, 116])
jr_deflit("jls_e51cb09be90f3d74", [114, 101, 109, 111, 118, 101, 73, 110, 112, 117, 116])
jr_deflit("jls_730b7588bd9b1d87", [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_9c4a19403304522e", [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])
jr_deflit("jls_9e63df2985c9fa84", [97, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_887691fbda640a80", [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32])
jr_deflit("jls_da2ba2ad2a97c1d8", [32, 105, 110, 112, 117, 116, 115])

