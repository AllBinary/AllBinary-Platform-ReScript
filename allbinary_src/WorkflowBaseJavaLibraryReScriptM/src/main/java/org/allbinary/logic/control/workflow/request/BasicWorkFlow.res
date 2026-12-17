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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
let c_BasicWorkFlow__sinit = ref(0.0)
and c_BasicWorkFlow__clinit = () => {
    if (c_BasicWorkFlow__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWorkFlow__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicWorkFlow__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWorkFlow__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_workFlowNode = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__initFields(this.contents))
    ignore(c_BasicWorkFlow__uset_workFlowName(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_workFlowDoc(this.contents, c_DomDocumentHelper__s_create_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_workFlowNode := jm_createElement_1__hS(c_BasicWorkFlow__uget_workFlowDoc(this.contents), jgetf_WORKFLOW(c_WorkFlowData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(c_BasicWorkFlow__uget_workFlowDoc(this.contents), l_workFlowNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicWorkFlow__clinit())
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    ignore(c_BasicWorkFlow__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_requestHashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__initFields(this.contents))
    l_weblisketSession := c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_storeName(this.contents, jm_getStoreName_0(l_weblisketSession.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_workFlowName(this.contents, jm_get_1__hS(l_requestHashMap.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_workFlowDoc(this.contents, c_DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_requestHashMap.contents, jgetf_DATA(c_WorkFlowData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicWorkFlow__clinit())
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    ignore(c_BasicWorkFlow__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__initFields(this.contents))
    ignore(c_BasicWorkFlow__uset_workFlowName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_storeName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_workFlowDoc(this.contents, c_DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_hashMap.contents, jgetf_DATA(c_WorkFlowData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_BasicWorkFlow__clinit())
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    ignore(c_BasicWorkFlow__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWorkFlow__uget_workFlowName(this.contents)
}
and c_BasicWorkFlow__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWorkFlow__uget_storeName(this.contents)
}
and c_BasicWorkFlow__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_BasicWorkFlow__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicWorkFlow__uget_workFlowName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicWorkFlow__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_XmlDocumentHelper__s_toString_1__hO(c_BasicWorkFlow__uget_workFlowDoc(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()), c_BasicWorkFlow__uget_workFlowName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_BasicWorkFlow__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DATA(c_WorkFlowData__s_getInstance_0()), c_XmlDocumentHelper__s_toString_1__hO(c_BasicWorkFlow__uget_workFlowDoc(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keySet = ref(0.0)
  let l_node = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76093 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_keySet := jm_keySet_0(l_hashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_node := jm_createElement_1__hS(l_document.contents, jgetf_WORKFLOW(c_WorkFlowData__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nameArray := jm_toArray_0(l_keySet.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_nameArray.contents)
          l_index := 0.0
          jfirst_N76093 := 1.0
          if !((jfirst_N76093.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76093 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_name := jr_aget(l_nameArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_get_1__hS(l_hashMap.contents, l_name.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76093.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76093 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_hashMap := jm_toHashMap_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWorkFlow__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicWorkFlow__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_BasicWorkFlow__uget_workFlowDoc(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWorkFlow__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicWorkFlow__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2518b2036f90294a")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_returnBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_returnBoolean := 1.0
          if (c_BasicWorkFlow__uget_workFlowName(this.contents) == 0.0) {
            l_returnBoolean := 0.0
          }
          throw(JReturn(l_returnBoolean.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWorkFlow__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_BasicWorkFlow__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (c_BasicWorkFlow__uget_workFlowName(this.contents) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e065b181743204de"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWorkFlow__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_cecfced3ac391c3b"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])
jr_deflit("jls_2518b2036f90294a", [116, 111, 88, 109, 108, 68, 111, 99, 40, 41])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_e065b181743204de", [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 46])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])

