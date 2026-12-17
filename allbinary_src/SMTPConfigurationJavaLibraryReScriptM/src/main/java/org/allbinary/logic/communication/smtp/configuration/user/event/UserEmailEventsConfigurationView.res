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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
let c_UserEmailEventsConfigurationView__sinit = ref(0.0)
and c_UserEmailEventsConfigurationView__clinit = () => {
    if (c_UserEmailEventsConfigurationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventsConfigurationView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventsConfigurationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailEventsConfigurationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfigurationView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_emailEventConfigurationNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71015 = ref(0.0)
  let l_userEmailConfigurationNode = ref(0.0)
  let l_userEmailEventConfigurationView = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfigurationView__initFields(this.contents))
    ignore(c_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this.contents, c_UserEmailEventsConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childNodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailEventConfigurationNodeVector := c_DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(c_UserEmailEventConfigurationData__sget_NAME(), l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_emailEventConfigurationNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71015 := 1.0
    if !((jfirst_N71015.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71015 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userEmailConfigurationNode := jm_get_1__hI(l_emailEventConfigurationNodeVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventConfigurationView := c_UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addUserEmailEventConfiguration_1__hU(c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this.contents), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71015.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71015 := 0.0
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
and c_UserEmailEventsConfigurationView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfigurationView__clinit())
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    ignore(c_UserEmailEventsConfigurationView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationView__init_b_1 = (jp_this, jp_p_userEmailEventsConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventsConfigurationInterface = ref(jp_p_userEmailEventsConfigurationInterface)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
  try {
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfigurationView__initFields(this.contents))
    ignore(c_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this.contents, l_userEmailEventsConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationView__new_b_1 = (jp_p_userEmailEventsConfigurationInterface) => {
  let p_userEmailEventsConfigurationInterface = ref(jp_p_userEmailEventsConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfigurationView__clinit())
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    ignore(c_UserEmailEventsConfigurationView__init_b_1(this.contents, p_userEmailEventsConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this.contents)
}
and c_UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_userEmailConfigurationMapping = ref(0.0)
  let l_node = ref(0.0)
  let l_emailEventHashMap = ref(0.0)
  let l_set = ref(0.0)
  let l_eventNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71859 = ref(0.0)
  let l_eventName = ref(0.0)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
  let l_userEmailEventConfigurationView = ref(0.0)
  try {
    l_document := p_document.contents
    l_userEmailConfigurationMapping := c_UserEmailEventsConfigurationMapping__new_1(c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, c_UserEmailEventsConfigurationData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailEventHashMap := jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_emailEventHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventsConfigurationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_00e456c9fb1ba54d")), jr_strOfLong(jm_size_0(l_set.contents))), this.contents, jgetf_CONSTRUCTOR(c_UserEmailEventsConfigurationView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_eventNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_eventNameArray.contents)
    l_index := 0.0
    jfirst_N71859 := 1.0
    if !((jfirst_N71859.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71859 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_eventName := jr_aget(l_eventNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventsConfigurationInterface := jm_get_1__hS(l_emailEventHashMap.contents, l_eventName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventConfigurationView := c_UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71859.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71859 := 0.0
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
jr_deflit("jls_00e456c9fb1ba54d", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 102, 105, 108, 101, 58, 32])

