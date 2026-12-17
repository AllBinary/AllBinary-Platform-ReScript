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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
let c_CssElementView__sinit = ref(0.0)
and c_CssElementView__clinit = () => {
    if (c_CssElementView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssElementView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssElementView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssElementView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__uset_TITLE(this.contents, jr_str(jr_lit("jls_18708a0f9686745f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_4561002d22704a42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__initFields(this.contents))
    ignore(c_CssElementView__uset_cssPropertyVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__uset_title(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_CssElementView__uset_description(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_CssElementView__uset_value(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssElementView__clinit())
    this := jnew(jcid_CssElementView, jsize_CssElementView)
    ignore(c_CssElementView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_valueNode = ref(0.0)
  let l_titleValueNode = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_descriptionValueNode = ref(0.0)
  let l_cssElementStyleNodeVector = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementView__initFields(this.contents))
    l_valueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_node.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_CssElementView__uset_value(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_titleValueNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_CssElementView__uget_TITLE(this.contents), jm_getChildNodes_0(l_node.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_titleValueNode.contents != 0.0) {
            ignore(c_CssElementView__uset_title(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_titleValueNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_stringUtil := c_StringUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_CssElementView__uset_title(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
          }
          l_descriptionValueNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_CssElementView__uget_DESCRIPTION(this.contents), jm_getChildNodes_0(l_node.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_descriptionValueNode.contents != 0.0) {
            ignore(c_CssElementView__uset_description(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_CssElementView__uset_description(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssElementView__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_8690f99f816e3a2e"))), c_CssElementView__uget_value(this.contents)), jr_str(jr_lit("jls_ae33c4e4930d4388"))), c_CssElementView__uget_title(this.contents)), jr_str(jr_lit("jls_873aa9bee245ae1f"))), c_CssElementView__uget_description(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_CssElementView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_cssElementStyleNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssElementView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6996ec10ce88e8d6")), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector.contents))), this.contents, jr_str(jr_lit("jls_aafe12e6c6a04a7f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_CssElementView__uset_cssElementVector(this.contents, c_CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeVector.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nodeList := jm_getChildNodes_0(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_CssElementView__uset_cssPropertyVector(this.contents, c_CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList(l_nodeList.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_valueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_node.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CssElementView__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_8690f99f816e3a2e"))), c_CssElementView__uget_value(this.contents)), jr_str(jr_lit("jls_ae33c4e4930d4388"))), c_CssElementView__uget_title(this.contents)), jr_str(jr_lit("jls_873aa9bee245ae1f"))), c_CssElementView__uget_description(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_CssElementView__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_aeded9dcf79192a0")))))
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
and c_CssElementView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CssElementView__clinit())
    this := jnew(jcid_CssElementView, jsize_CssElementView)
    ignore(c_CssElementView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementView__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CssElementView__uget_value(this.contents)
}
and c_CssElementView__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_DomData__sget_VALUE(), c_CssElementView__uget_value(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_CssElementView__uget_TITLE(this.contents), c_CssElementView__uget_title(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_CssElementView__uget_DESCRIPTION(this.contents), c_CssElementView__uget_description(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74494 = ref(0.0)
  let l_cssPropertyDomNodeInterface = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N74736 = ref(0.0)
  let l_cssElementDomNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CssElementView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5a540bc383fb9a48")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_node := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(c_CssElementData__s_getInstance_0()), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_CssElementView__uget_cssPropertyVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74494 := 1.0
    if !((jfirst_N74494.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74494 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_cssPropertyDomNodeInterface := jm_get_1__hI(c_CssElementView__uget_cssPropertyVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_cssPropertyDomNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74494.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74494 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(c_CssElementView__uget_cssElementVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74736 := 1.0
    if !((jfirst_N74736.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74736 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          l_cssElementDomNodeInterface := jm_get_1__hI(c_CssElementView__uget_cssElementVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_cssElementDomNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74736.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74736 := 0.0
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
jr_deflit("jls_18708a0f9686745f", [116, 105, 116, 108, 101])
jr_deflit("jls_4561002d22704a42", [100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_8690f99f816e3a2e", [86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_ae33c4e4930d4388", [10, 84, 105, 116, 108, 101, 58, 32])
jr_deflit("jls_873aa9bee245ae1f", [10, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_6996ec10ce88e8d6", [67, 104, 105, 108, 100, 32, 67, 115, 115, 32, 69, 108, 101, 109, 101, 110, 116, 115, 58, 32])
jr_deflit("jls_aafe12e6c6a04a7f", [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119, 40, 41])
jr_deflit("jls_aeded9dcf79192a0", [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119])
jr_deflit("jls_5a540bc383fb9a48", [67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])

