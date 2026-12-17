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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
let c_ImageActionScriptOutput__sinit = ref(0.0)
let c_ImageActionScriptOutput__sv_NAME = ref(0.0)
and c_ImageActionScriptOutput__sget_NAME = () => {
    ignore(c_ImageActionScriptOutput__clinit())
    c_ImageActionScriptOutput__sv_NAME.contents
}
and c_ImageActionScriptOutput__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutput__clinit())
    c_ImageActionScriptOutput__sv_NAME := v.contents
    v.contents
}
and c_ImageActionScriptOutput__clinit = () => {
    if (c_ImageActionScriptOutput__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageActionScriptOutput__sinit := 1.0
      ignore(c_BasicProfileActionScriptOutput__clinit())
      c_ImageActionScriptOutput__sv_NAME := jr_str(jr_lit("jls_f0fcb2e4e05a0910"))
      0.0
    }
}
and c_ImageActionScriptOutput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageActionScriptOutput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__uset_saved(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__uset_display(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71757 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_booleanString = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptOutput__init_2(this.contents, c_ImageActionScriptOutput__uget_NAME(this.contents), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ImageActionScriptOutput__uget_logUtil(this.contents), jgetf_START(c_ImageActionScriptOutput__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageActionScriptOutput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71757 := 1.0
      if !((jfirst_N71757.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71757 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ImageActionScriptOutputData__sget_SAVE()) == 0.0) {
              l_booleanString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setSaved_1__hZ(this.contents, jm_booleanValue_0(c_Boolean__new_1(l_booleanString.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ImageActionScriptOutputData__sget_DISPLAY()) == 0.0) {
              l_booleanString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setSaved_1__hZ(this.contents, jm_booleanValue_0(c_Boolean__new_1(l_booleanString.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ImageActionScriptOutputData__sget_TYPES()) == 0.0) {
              ignore(jm_setImageTypes_1__hO__xImageTypes(this.contents, c_ImageTypes__new_1(l_childNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_573685f27843c624")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71757.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71757 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_979a0f672b47568d")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__uset_actionScriptOutputJPanel(this.contents, c_ImageActionScriptOutputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutput__clinit())
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ignore(c_ImageActionScriptOutput__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptOutput__init_1(this.contents, c_ImageActionScriptOutput__uget_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__initFields(this.contents))
    ignore(jm_setImageTypes_1__hO__xImageTypes(this.contents, c_ImageTypes__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutput__uset_actionScriptOutputJPanel(this.contents, c_ImageActionScriptOutputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutput__clinit())
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ignore(c_ImageActionScriptOutput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageActionScriptOutput__uget_actionScriptOutputJPanel(this.contents)
}
and c_ImageActionScriptOutput__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageActionScriptOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_newNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newNode := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_newNode.contents, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_newNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_process_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(c_ImageActionScriptOutputProcessor__s_process_2__hOO(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(c_ImageActionScriptOutput__uget_actionScriptOutputJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_isSaved_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageActionScriptOutput__uget_saved(this.contents)
}
and c_ImageActionScriptOutput__m_setSaved_1__pZ = (jp_this, jp_p_saved) => {
  let this = ref(jp_this)
  let p_saved = ref(jp_p_saved)
  let l_saved = ref(0.0)
    l_saved := p_saved.contents
    ignore(c_ImageActionScriptOutput__uset_saved(this.contents, l_saved.contents))
    0.0
}
and c_ImageActionScriptOutput__m_isDisplay_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageActionScriptOutput__uget_display(this.contents)
}
and c_ImageActionScriptOutput__m_setDisplay_1__pZ = (jp_this, jp_p_display) => {
  let this = ref(jp_this)
  let p_display = ref(jp_p_display)
  let l_display = ref(0.0)
    l_display := p_display.contents
    ignore(c_ImageActionScriptOutput__uset_display(this.contents, l_display.contents))
    0.0
}
and c_ImageActionScriptOutput__m_future_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c2cc00c3d61b6c50"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isSaved_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_32cfe9fd98a3f491"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isDisplay_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9286618fe0b2c104"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getImageTypes_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hOOS(c_ImageActionScriptOutput__uget_logUtil(this.contents), jm_future_toString_0(this.contents), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutput__m_getImageTypes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageActionScriptOutput__uget_imageTypes(this.contents)
}
and c_ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes = (jp_this, jp_p_imageTypes) => {
  let this = ref(jp_this)
  let p_imageTypes = ref(jp_p_imageTypes)
  let l_imageTypes = ref(0.0)
    l_imageTypes := p_imageTypes.contents
    ignore(c_ImageActionScriptOutput__uset_imageTypes(this.contents, l_imageTypes.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f0fcb2e4e05a0910", [67, 97, 112, 116, 117, 114, 101, 115])
jr_deflit("jls_573685f27843c624", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_979a0f672b47568d", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_c2cc00c3d61b6c50", [32, 73, 115, 32, 83, 97, 118, 101, 58, 32])
jr_deflit("jls_32cfe9fd98a3f491", [32, 73, 115, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

