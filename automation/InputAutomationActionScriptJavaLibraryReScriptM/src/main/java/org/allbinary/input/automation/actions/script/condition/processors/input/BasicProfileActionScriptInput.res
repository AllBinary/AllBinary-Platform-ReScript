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
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
let c_BasicProfileActionScriptInput__sinit = ref(0.0)
and c_BasicProfileActionScriptInput__clinit = () => {
    if (c_BasicProfileActionScriptInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProfileActionScriptInput__sinit := 1.0
      ignore(c_BasicProfileActionScriptProcessor__clinit())
      0.0
    }
}
and c_BasicProfileActionScriptInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__init_2 = (jp_this, jp_p_label, jp_p_node) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let l_label = ref(0.0)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_inputTypeString = ref(0.0)
  let l_timeNode = ref(0.0)
  let l_delayString = ref(0.0)
  try {
    l_label := p_label.contents
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptProcessor__init_2(this.contents, l_label.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptInput__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptInput__uget_logUtil(this.contents), jr_concat(jgetf_START(c_BasicProfileActionScriptInput__uget_commonStrings(this.contents)), l_label.contents), this.contents, jgetf_CONSTRUCTOR(c_BasicProfileActionScriptInput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputTypeString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_timeNode.contents != 0.0) {
      l_delayString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setTime_1__hI(this.contents, jm_intValue_0(c_Integer__s_valueOfString_1(l_delayString.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setTime_1__hI(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setInputRobotInterface_1__hU(this.contents, jm_get_1__hS(c_InputRobotFactory__s_getInstance_0(), l_inputTypeString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__new_2 = (jp_p_label, jp_p_node) => {
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptInput__clinit())
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    ignore(c_BasicProfileActionScriptInput__init_2(this.contents, p_label.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__init_1 = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
  let l_inputRobotFactory = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_set = ref(0.0)
  let l_iterator = ref(0.0)
  try {
    l_label := p_label.contents
    ignore(c_BasicProfileActionScriptProcessor__init_1(this.contents, l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptInput__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptInput__uget_logUtil(this.contents), jr_concat(jgetf_START(c_BasicProfileActionScriptInput__uget_commonStrings(this.contents)), l_label.contents), this.contents, jgetf_CONSTRUCTOR(c_BasicProfileActionScriptInput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputRobotFactory := c_InputRobotFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_get_0(l_inputRobotFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_iterator := jm_iterator_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputRobotInterface_1__hU(this.contents, jm_get_1__hO__xString(l_inputRobotFactory.contents, jm_next_0(l_iterator.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTime_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__new_1 = (jp_p_label) => {
  let p_label = ref(jp_p_label)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptInput__clinit())
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    ignore(c_BasicProfileActionScriptInput__init_1(this.contents, p_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__m_getTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicProfileActionScriptInput__uget_time(this.contents)
}
and c_BasicProfileActionScriptInput__m_setTime_1__pI = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
    l_time := p_time.contents
    ignore(c_BasicProfileActionScriptInput__uset_time(this.contents, l_time.contents))
    0.0
}
and c_BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BasicProfileActionScriptInput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface = (jp_this, jp_p_inputRobotInterface) => {
  let this = ref(jp_this)
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
    l_inputRobotInterface := p_inputRobotInterface.contents
    ignore(c_BasicProfileActionScriptInput__uset_inputRobotInterface(this.contents, l_inputRobotInterface.contents))
    0.0
}
and c_BasicProfileActionScriptInput__m_getInputRobotInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicProfileActionScriptInput__uget_inputRobotInterface(this.contents)
}
and c_BasicProfileActionScriptInput__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicProfileActionScriptProcessor__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d97cd095064e3adb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getInputRobotInterface_0(this.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getInputRobotInterface_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d67a5fcebcb3fd64"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hI(l_stringBuffer.contents, jm_getTime_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_d97cd095064e3adb", [32, 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_d67a5fcebcb3fd64", [32, 84, 105, 109, 101, 58, 32])

