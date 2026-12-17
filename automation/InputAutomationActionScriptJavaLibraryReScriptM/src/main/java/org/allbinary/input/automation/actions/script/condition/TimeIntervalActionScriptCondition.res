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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
let c_TimeIntervalActionScriptCondition__sinit = ref(0.0)
let c_TimeIntervalActionScriptCondition__sv_NAME = ref(0.0)
and c_TimeIntervalActionScriptCondition__sget_NAME = () => {
    ignore(c_TimeIntervalActionScriptCondition__clinit())
    c_TimeIntervalActionScriptCondition__sv_NAME.contents
}
and c_TimeIntervalActionScriptCondition__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeIntervalActionScriptCondition__clinit())
    c_TimeIntervalActionScriptCondition__sv_NAME := v.contents
    v.contents
}
and c_TimeIntervalActionScriptCondition__clinit = () => {
    if (c_TimeIntervalActionScriptCondition__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeIntervalActionScriptCondition__sinit := 1.0
      ignore(c_BasicProfileActionScriptCondition__clinit())
      c_TimeIntervalActionScriptCondition__sv_NAME := jr_str(jr_lit("jls_c83670e45545a236"))
      0.0
    }
}
and c_TimeIntervalActionScriptCondition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeIntervalActionScriptCondition__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71645 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_interval = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptCondition__init_2(this.contents, c_TimeIntervalActionScriptCondition__sget_NAME(), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptCondition__initFields(this.contents))
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71645 := 1.0
      if !((jfirst_N71645.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71645 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_TimeIntervalActionScriptConditionData__sget_TIME()) == 0.0) {
              l_interval := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(c_Integer__s_valueOfString_1(l_interval.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_8cdfcf2d2f8be76f")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71645.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71645 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_892fb44a3382435f")))))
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
and c_TimeIntervalActionScriptCondition__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TimeIntervalActionScriptCondition__clinit())
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    ignore(c_TimeIntervalActionScriptCondition__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptCondition__init_1(this.contents, c_TimeIntervalActionScriptCondition__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptCondition__initFields(this.contents))
    ignore(jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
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
and c_TimeIntervalActionScriptCondition__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeIntervalActionScriptCondition__clinit())
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    ignore(c_TimeIntervalActionScriptCondition__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this.contents, c_TimeIntervalActionScriptConditionJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(c_TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(c_TimeIntervalActionScriptCondition__uget_timeHelper(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_TimeIntervalActionScriptCondition__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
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
    ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_TimeIntervalActionScriptCondition__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1509b7a2524e60fd")), jr_strOfLong(jgetf_delay(c_TimeIntervalActionScriptCondition__uget_timeHelper(this.contents)))), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeIntervalActionScriptCondition__uget_timeHelper(this.contents)
}
and c_TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper = (jp_this, jp_p_timeHelper) => {
  let this = ref(jp_this)
  let p_timeHelper = ref(jp_p_timeHelper)
  let l_timeHelper = ref(0.0)
    l_timeHelper := p_timeHelper.contents
    ignore(c_TimeIntervalActionScriptCondition__uset_timeHelper(this.contents, l_timeHelper.contents))
    0.0
}
and c_TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_timeHelper = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_timeHelper := jm_getTimeDelayHelper_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isTimeTNT_0(l_timeHelper.contents) != 0.0) {
      ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this.contents, l_frame.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c83670e45545a236", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108])
jr_deflit("jls_8cdfcf2d2f8be76f", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_892fb44a3382435f", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_1509b7a2524e60fd", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

