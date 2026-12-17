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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
let c_MouseActionScriptInput__sinit = ref(0.0)
let c_MouseActionScriptInput__sv_NAME = ref(0.0)
and c_MouseActionScriptInput__sget_NAME = () => {
    ignore(c_MouseActionScriptInput__clinit())
    c_MouseActionScriptInput__sv_NAME.contents
}
and c_MouseActionScriptInput__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInput__clinit())
    c_MouseActionScriptInput__sv_NAME := v.contents
    v.contents
}
and c_MouseActionScriptInput__clinit = () => {
    if (c_MouseActionScriptInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_MouseActionScriptInput__sinit := 1.0
      ignore(c_BasicProfileActionScriptInput__clinit())
      c_MouseActionScriptInput__sv_NAME := jr_str(jr_lit("jls_1723e9ef9740eb03"))
      0.0
    }
}
and c_MouseActionScriptInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MouseActionScriptInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72221 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_buttons = ref(0.0)
  let l_mouseXNode = ref(0.0)
  let l_mouseXString = ref(0.0)
  let l_mouseXInteger = ref(0.0)
  let l_mouseYNode = ref(0.0)
  let l_mouseYString = ref(0.0)
  let l_mouseYInteger = ref(0.0)
  let l_newPoint = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptInput__init_2(this.contents, c_MouseActionScriptInput__uget_NAME(this.contents), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInput__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_MouseActionScriptInput__uget_logUtil(this.contents), jgetf_START(c_MouseActionScriptInput__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_MouseActionScriptInput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInput__uset_point(this.contents, c_Point__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N72221 := 1.0
      if !((jfirst_N72221.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72221 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_MouseActionScriptInputData__sget_BUTTONS()) == 0.0) {
              l_buttons := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setButtonClicks_1__hI(this.contents, jm_intValue_0(c_Integer__s_valueOfString_1(l_buttons.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_MouseActionScriptInputData__sget_MOVE()) == 0.0) {
              l_mouseXNode := c_DomSearchHelper__s_getNode_2__hSU(c_MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_mouseXString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_mouseXInteger := c_Integer__s_valueOfString_1(l_mouseXString.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_mouseYNode := c_DomSearchHelper__s_getNode_2__hSU(c_MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_mouseYString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_mouseYInteger := c_Integer__s_valueOfString_1(l_mouseYString.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_newPoint := c_Point__new_2(jm_intValue_0(l_mouseXInteger.contents), jm_intValue_0(l_mouseYInteger.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setPoint_1__hO__xPoint(this.contents, l_newPoint.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_67bd83a7ba98ec31")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N72221.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72221 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_8f45efa843dee89d")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this.contents, c_MouseActionScriptInputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_MouseActionScriptInput__clinit())
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    ignore(c_MouseActionScriptInput__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptInput__init_1(this.contents, c_MouseActionScriptInput__uget_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInput__initFields(this.contents))
    ignore(c_MouseActionScriptInput__uset_point(this.contents, c_Point__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this.contents, c_MouseActionScriptInputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MouseActionScriptInput__clinit())
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    ignore(c_MouseActionScriptInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__m_setPoint_1__pO__xPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_MouseActionScriptInput__uset_point(this.contents, l_point.contents))
    0.0
}
and c_MouseActionScriptInput__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MouseActionScriptInput__uget_point(this.contents)
}
and c_MouseActionScriptInput__m_getButtonClicks_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MouseActionScriptInput__uget_buttons(this.contents)
}
and c_MouseActionScriptInput__m_setButtonClicks_1__pI = (jp_this, jp_p_buttons) => {
  let this = ref(jp_this)
  let p_buttons = ref(jp_p_buttons)
  let l_buttons = ref(0.0)
    l_buttons := p_buttons.contents
    ignore(c_MouseActionScriptInput__uset_buttons(this.contents, l_buttons.contents))
    0.0
}
and c_MouseActionScriptInput__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(c_MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MouseActionScriptInput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_mouseNode = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mouseNode := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_mouseNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_mouseNode.contents, c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_MouseActionScriptInputData__sget_MOVE(), l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__m_process_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(c_MouseInputAutomationProcessor__s_process_1__hO(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInput__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_buttonStringBuffer = ref(0.0)
  let l_booleanFactory = ref(0.0)
  try {
    l_buttonStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jr_str(jr_lit("jls_ff0b9da417c2a626"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jr_and(jm_getButtonClicks_0(this.contents), c_InputEvent__sget_BUTTON1_MASK()))) != 0.0) {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_TRUE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_FALSE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jr_str(jr_lit("jls_9a3d9e5da3532d0d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jr_and(jm_getButtonClicks_0(this.contents), c_InputEvent__sget_BUTTON2_MASK()))) != 0.0) {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_TRUE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_FALSE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jr_str(jr_lit("jls_97abd51f07f41157"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jr_and(jm_getButtonClicks_0(this.contents), c_InputEvent__sget_BUTTON3_MASK()))) != 0.0) {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_TRUE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_buttonStringBuffer.contents, jgetf_FALSE_STRING(l_booleanFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_MouseActionScriptInput__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8d7e9bd52c8be8ce")), jm_getName_0(jm_getInputRobotInterface_0(this.contents))), jr_str(jr_lit("jls_fc1c5ad3b8402567"))), jr_strOf(jm_getPoint_0(this.contents))), jr_str(jr_lit("jls_074c5991b7836848"))), jm_toString_0(l_buttonStringBuffer.contents)), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1723e9ef9740eb03", [77, 111, 117, 115, 101])
jr_deflit("jls_67bd83a7ba98ec31", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_8f45efa843dee89d", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_ff0b9da417c2a626", [49, 58, 32])
jr_deflit("jls_9a3d9e5da3532d0d", [32, 50, 58, 32])
jr_deflit("jls_97abd51f07f41157", [32, 51, 58, 32])
jr_deflit("jls_8d7e9bd52c8be8ce", [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_fc1c5ad3b8402567", [32, 80, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_074c5991b7836848", [32, 66, 117, 116, 116, 111, 110, 115, 32, 67, 108, 105, 99, 107, 101, 100, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

