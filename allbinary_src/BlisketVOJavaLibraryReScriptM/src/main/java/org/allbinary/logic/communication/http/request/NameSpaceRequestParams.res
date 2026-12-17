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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
let c_NameSpaceRequestParams__sinit = ref(0.0)
and c_NameSpaceRequestParams__clinit = () => {
    if (c_NameSpaceRequestParams__sinit.contents != 0.0) {
      0.0
    } else {
      c_NameSpaceRequestParams__sinit := 1.0
      ignore(c_RequestParams__clinit())
      0.0
    }
}
and c_NameSpaceRequestParams__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NameSpaceRequestParams__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RequestParams__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParams__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_650d87c11dc61ff9")), this.contents, jgetf_CONSTRUCTOR(c_NameSpaceRequestParams__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NameSpaceRequestParams__clinit())
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    ignore(c_NameSpaceRequestParams__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__init_1 = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    ignore(c_RequestParams__init_1(this.contents, l_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParams__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_3b03164a1781cae2")), this.contents, jgetf_CONSTRUCTOR(c_NameSpaceRequestParams__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__new_1 = (jp_p_httpServletRequest) => {
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let this = ref(0.0)
  try {
    ignore(c_NameSpaceRequestParams__clinit())
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    ignore(c_NameSpaceRequestParams__init_1(this.contents, p_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__init_b_1 = (jp_this, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let l_pageContext = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    ignore(c_RequestParams__init_1(this.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParams__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_a50726f2b4c0dd24")), this.contents, jgetf_CONSTRUCTOR(c_NameSpaceRequestParams__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__new_b_1 = (jp_p_pageContext) => {
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_NameSpaceRequestParams__clinit())
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    ignore(c_NameSpaceRequestParams__init_b_1(this.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap = (jp_this, jp_p_document, jp_p_packageName, jp_p_packagePropertiesHashMap) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let p_packageName = ref(jp_p_packageName)
  let p_packagePropertiesHashMap = ref(jp_p_packagePropertiesHashMap)
  let l_document = ref(0.0)
  let l_packageName = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  let l_node = ref(0.0)
  let l_propertyKeySet = ref(0.0)
  let l_propertyKeySetArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72974 = ref(0.0)
  let l_propertyName = ref(0.0)
  let l_propertyValue = ref(0.0)
  let l_propertyNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_packageName := p_packageName.contents
    l_packagePropertiesHashMap := p_packagePropertiesHashMap.contents
    l_node := jm_createElement_1__hS(l_document.contents, l_packageName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyKeySet := jm_keySet_0(l_packagePropertiesHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyKeySetArray := jm_toArray_0(l_propertyKeySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_propertyKeySetArray.contents)
    l_index := 0.0
    jfirst_N72974 := 1.0
    if !((jfirst_N72974.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72974 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_propertyName := jr_aget(l_propertyKeySetArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap.contents, l_propertyName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyNode := c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, l_propertyName.contents, l_propertyValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_propertyNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72974.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72974 := 0.0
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
and c_NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap = (jp_this, jp_p_document, jp_p_nameSpaceRequestParam, jp_p_packageName, jp_p_packagePropertiesHashMap) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let p_nameSpaceRequestParam = ref(jp_p_nameSpaceRequestParam)
  let p_packageName = ref(jp_p_packageName)
  let p_packagePropertiesHashMap = ref(jp_p_packagePropertiesHashMap)
  let l_document = ref(0.0)
  let l_nameSpaceRequestParam = ref(0.0)
  let l_packageName = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_indexValue = ref(0.0)
  let l_multiElementPackage = ref(0.0)
  let l_selectedValue = ref(0.0)
  let l_propertyValue = ref(0.0)
  let l_nextNode = ref(0.0)
  let l_indexNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_nameSpaceRequestParam := p_nameSpaceRequestParam.contents
    l_packageName := p_packageName.contents
    l_packagePropertiesHashMap := p_packagePropertiesHashMap.contents
    l_beginIndex := c_String__m_indexOfChar_1(l_packageName.contents, 91.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexValue := jm_substring_2__hII(l_packageName.contents, ji((l_beginIndex.contents +. 1.0)), ji((jm_length_0(l_packageName.contents) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_multiElementPackage := jm_substring_2__hII(l_packageName.contents, 0.0, l_beginIndex.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_selectedValue := jm_getValue_0(l_nameSpaceRequestParam.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap.contents, c_DomData__sget_VALUE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_1__hS(l_propertyValue.contents, c_NameSpaceRequestParamData__sget_VALUE()) != 0.0) {
      l_selectedValue := l_propertyValue.contents
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f8d9090595332dd7")), l_multiElementPackage.contents), jr_str(jr_lit("jls_a885273c8732bd3b"))), l_indexValue.contents), jr_str(jr_lit("jls_1353f65fbc4402d8"))), l_selectedValue.contents), this.contents, jr_str(jr_lit("jls_31cd53af663afcaa"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_nextNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_multiElementPackage.contents, l_selectedValue.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexNode := c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_DomData__sget_INDEX(), l_indexValue.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_nextNode.contents, l_indexNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document = (jp_this, jp_p_rootElementPackage, jp_p_packagePropertiesHashMap, jp_p_document) => {
  let this = ref(jp_this)
  let p_rootElementPackage = ref(jp_p_rootElementPackage)
  let p_packagePropertiesHashMap = ref(jp_p_packagePropertiesHashMap)
  let p_document = ref(jp_p_document)
  let l_rootElementPackage = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  let l_document = ref(0.0)
  let l_rootNode = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_rootElementPackage := p_rootElementPackage.contents
    l_packagePropertiesHashMap := p_packagePropertiesHashMap.contents
    l_document := p_document.contents
    l_rootNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage.contents, jm_getChildNodes_0(l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_rootNode.contents == 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_2357ef390d1cd3cb")), jr_str(jr_lit("jls_c55170d2c787c1d8"))), l_rootElementPackage.contents), jr_str(jr_lit("jls_bd8ec89409ec8b08"))), jm_toString_0(l_packagePropertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_3f2179c0e62520a4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_node := jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this.contents, l_document.contents, l_rootElementPackage.contents, l_packagePropertiesHashMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendChild_1__hO__xNode(l_document.contents, l_node.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_74ff284d55bf3261")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)), this.contents, jr_str(jr_lit("jls_3f2179c0e62520a4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_node.contents
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_293679c7a9bab60e")), this.contents, jr_str(jr_lit("jls_3f2179c0e62520a4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_rootNode.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap = (jp_this, jp_p_document, jp_p_node, jp_p_nextPackagePropertiesHashMap) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let p_node = ref(jp_p_node)
  let p_nextPackagePropertiesHashMap = ref(jp_p_nextPackagePropertiesHashMap)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_nextPackagePropertiesHashMap = ref(0.0)
  let l_propertyNameSet = ref(0.0)
  let l_propertyNameSetArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75295 = ref(0.0)
  let l_nextPropertyName = ref(0.0)
  let l_propertyValue = ref(0.0)
  let l_valueNode = ref(0.0)
  let l_existingElementNodeTextNodeValue = ref(0.0)
  let l_newPropertyNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := p_node.contents
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_63f2b554ac7ac7ad"))), jm_toString_0(l_nextPackagePropertiesHashMap.contents)), jr_str(jr_lit("jls_f4766e3be15a22e8"))), jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_f4621a156f57be9e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_propertyNameSet := jm_keySet_0(l_nextPackagePropertiesHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyNameSetArray := jm_toArray_0(l_propertyNameSet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_propertyNameSetArray.contents)
    l_index := 0.0
    jfirst_N75295 := 1.0
    if !((jfirst_N75295.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75295 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextPropertyName := jr_aget(l_propertyNameSetArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyValue := jm_getNonNull_1__hO__xString(c_StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap.contents, l_nextPropertyName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_valueNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName.contents, jm_getChildNodes_0(l_node.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_valueNode.contents != 0.0) {
            l_existingElementNodeTextNodeValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f5e359af21f61818")), l_nextPropertyName.contents), jr_str(jr_lit("jls_cddf364a8f3a3738"))), jr_str(jr_lit("jls_05de5800b44ca684"))), jr_strOf(jm_getNodeName_0(l_node.contents))), jr_str(jr_lit("jls_7f4f8e9d48a722ae"))), l_propertyValue.contents), jr_str(jr_lit("jls_f259a272b40b6126"))), l_existingElementNodeTextNodeValue.contents), this.contents, jr_str(jr_lit("jls_f4621a156f57be9e"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jm_compareTo_1__hS(l_propertyValue.contents, l_existingElementNodeTextNodeValue.contents) != 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_f719253e180440b4")), this.contents, jr_str(jr_lit("jls_f4621a156f57be9e"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c7412c2146da4616")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_6ced7ea2456668a6")), l_nextPropertyName.contents), jr_str(jr_lit("jls_f83ba479f0a70ee1"))), l_propertyValue.contents), this.contents, jr_str(jr_lit("jls_f4621a156f57be9e"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_newPropertyNode := c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, l_nextPropertyName.contents, l_propertyValue.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_newPropertyNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75295.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75295 := 0.0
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
and c_NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node = (jp_this, jp_p_nextPackagePropertiesHashMap, jp_p_node) => {
  let this = ref(jp_this)
  let p_nextPackagePropertiesHashMap = ref(jp_p_nextPackagePropertiesHashMap)
  let p_node = ref(jp_p_node)
  let l_nextPackagePropertiesHashMap = ref(0.0)
  let l_node = ref(0.0)
  let l_propertyValue = ref(0.0)
  let l_valueNode = ref(0.0)
  let l_existingElementNodeTextNodeValue = ref(0.0)
  try {
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap.contents
    l_node := p_node.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_2d8efaaae8df3c7a")), jm_toString_0(l_nextPackagePropertiesHashMap.contents)), jr_str(jr_lit("jls_2b3b155610798bec"))), jr_strOf(jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_17fb06465d8a552b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_propertyValue := jm_get_1__hS(l_nextPackagePropertiesHashMap.contents, c_DomData__sget_VALUE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_valueNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_valueNode.contents != 0.0) {
      l_existingElementNodeTextNodeValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_1__hS(l_propertyValue.contents, l_existingElementNodeTextNodeValue.contents) == 0.0) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_a6fad6b24ecb7c84")), this.contents, jr_str(jr_lit("jls_17fb06465d8a552b"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        1.0
      } else {
        0.0
      }
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList = (jp_this, jp_p_nextPackagePropertiesHashMap, jp_p_elementNodeVector) => {
  let this = ref(jp_this)
  let p_nextPackagePropertiesHashMap = ref(jp_p_nextPackagePropertiesHashMap)
  let p_elementNodeVector = ref(jp_p_elementNodeVector)
  let l_nextPackagePropertiesHashMap = ref(0.0)
  let l_elementNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77222 = ref(0.0)
  let l_existingElementNode = ref(0.0)
  try {
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap.contents
    l_elementNodeVector := p_elementNodeVector.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_689fd34e8ef55782")), jr_strOfLong(jm_size_0(l_elementNodeVector.contents))), jr_str(jr_lit("jls_b873ec085cfd8279"))), this.contents, jr_str(jr_lit("jls_77eb10c953bd8475"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_size := jm_size_0(l_elementNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77222 := 1.0
    if !((jfirst_N77222.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77222 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_existingElementNode := jm_get_1__hI(l_elementNodeVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this.contents, l_nextPackagePropertiesHashMap.contents, l_existingElementNode.contents) != 0.0) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N77222.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77222 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam = (jp_this, jp_p_document, jp_p_rootNode, jp_p_nameSpaceRequestParam) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let p_rootNode = ref(jp_p_rootNode)
  let p_nameSpaceRequestParam = ref(jp_p_nameSpaceRequestParam)
  let l_document = ref(0.0)
  let l_rootNode = ref(0.0)
  let l_nameSpaceRequestParam = ref(0.0)
  let l_node = ref(0.0)
  let l_packageVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77641 = ref(0.0)
  let l_nextPackageName = ref(0.0)
  let l_nextPackagePropertiesHashMap = ref(0.0)
  let l_elementNodeVector = ref(0.0)
  let l_isElementValueTextNodeUniqueIndex = ref(0.0)
  let l_nextNode = ref(0.0)
  let l_nodeNameDuplicateNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_rootNode := p_rootNode.contents
    l_nameSpaceRequestParam := p_nameSpaceRequestParam.contents
    l_node := l_rootNode.contents
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_packageVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N77641 := 1.0
    if !((jfirst_N77641.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77641 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextPackageName := jm_get_1__hI(l_packageVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_413ceb37f1caf360"))), jm_getNodeName_0(l_node.contents)), jr_str(jr_lit("jls_b9c0d6c10cdc6231"))), l_nextPackageName.contents)), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_nextPackagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_elementNodeVector := c_DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName.contents, jm_getChildNodes_0(l_node.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_38fa35eb7b14f58d")), jr_strOfLong(jm_size_0(l_elementNodeVector.contents))), jr_str(jr_lit("jls_7a973771d834859f"))), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_isElementValueTextNodeUniqueIndex := jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this.contents, l_nextPackagePropertiesHashMap.contents, l_elementNodeVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((jm_size_0(l_elementNodeVector.contents) == 0.0) || (l_isElementValueTextNodeUniqueIndex.contents == ((0.0 -. 1.0)))) && (jnot(jm_endsWith_1__hS(l_nextPackageName.contents, jgetf_BRACKET_CLOSE(c_CommonSeps__s_getInstance_0()))) != 0.0)) {
            l_nextNode := jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this.contents, l_document.contents, l_nextPackageName.contents, l_nextPackagePropertiesHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_nextNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_node := l_nextNode.contents
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_34d11a46454a453b")), jr_strOf(jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_74ff284d55bf3261")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jm_endsWith_1__hS(l_nextPackageName.contents, jgetf_BRACKET_CLOSE(c_CommonSeps__s_getInstance_0())) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_ab0a0d461c9f871e")), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_nextNode := jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this.contents, l_document.contents, l_nameSpaceRequestParam.contents, l_nextPackageName.contents, l_nextPackagePropertiesHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_nextNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_node := l_nextNode.contents
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e74f578d09279595")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_591f63f771971c9e")), this.contents, jr_str(jr_lit("jls_c5048b1ad8a38642"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_nodeNameDuplicateNode := jm_get_1__hI(l_elementNodeVector.contents, l_isElementValueTextNodeUniqueIndex.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_node := jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this.contents, l_document.contents, l_nodeNameDuplicateNode.contents, l_nextPackagePropertiesHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_11d4d331ed67544b")), this.contents, jr_str(jr_lit("jls_14da2139b83af5be"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N77641.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77641 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document = (jp_this, jp_p_key, jp_p_value, jp_p_document) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let p_document = ref(jp_p_document)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_document = ref(0.0)
  let l_nameSpaceRequestParam = ref(0.0)
  let l_packageVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79922 = ref(0.0)
  let l_packageName = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  let l_rootNode = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    l_document := p_document.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_860090f82a77129c"))), l_key.contents), jr_str(jr_lit("jls_06241f176de8f913"))), l_value.contents)), this.contents, jr_str(jr_lit("jls_6b701b104012e7b7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_nameSpaceRequestParam := c_NameSpaceRequestParam__new_2(l_key.contents, l_value.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_packageVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79922 := 1.0
    if !((jfirst_N79922.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79922 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_packageName := jm_get_1__hI(l_packageVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_packagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam.contents, jm_indexOf_1__hS(l_packageVector.contents, l_packageName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rootNode := jm_getRootNode_3__hSOO__xString_HashMap_Document(this.contents, l_packageName.contents, l_packagePropertiesHashMap.contents, l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < ji((l_size.contents -. 1.0))) {
            throw(JReturn(jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this.contents, l_document.contents, l_rootNode.contents, l_nameSpaceRequestParam.contents)))
          }
        if !((jfirst_N79922.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79922 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParams__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_keySize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N80781 = ref(0.0)
  let l_key = ref(0.0)
  let l_anyType = ref(0.0)
  let l_className = ref(0.0)
  let l_value = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keys := jm_keySet_0(jm_getMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keys.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySize := jr_alen(l_keyArray.contents)
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_08999df0e7e6a7d0")), jr_strOfLong(jm_size_0(l_keys.contents))), this.contents, jr_str(jr_lit("jls_510e21a280cb92c4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_i := 0.0
    jfirst_N80781 := 1.0
    if !((jfirst_N80781.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N80781 := 0.0
    try {
      while !(!((l_i.contents < l_keySize.contents))) {
          l_key := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_get_1__hS(jm_getMap_0(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_className := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_06aff32f5a1277c5")), l_className.contents), this.contents, jr_str(jr_lit("jls_510e21a280cb92c4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this.contents), l_key.contents)), jcid_String) != 0.0) {
            l_value := jm_get_1__hS(jm_getMap_0(this.contents), l_key.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_indexOf_1__hS(l_key.contents, c_NameSpaceRequestParamData__sget_NAME()) < 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_e300227c7d8f4f4a")), l_key.contents), jr_str(jr_lit("jls_06241f176de8f913"))), l_value.contents), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_put_2__hOO__xString_String(l_hashMap.contents, jr_newString1(l_key.contents), jr_newString1(l_value.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_document := jm_addNameSpace_3__hOOO__xString_String_Document(this.contents, jr_newString1(l_key.contents), jr_newString1(l_value.contents), l_document.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this.contents), l_key.contents)), jcid_JArray) != 0.0) {
            l_values := jm_get_1__hS(jm_getMap_0(this.contents), l_key.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_indexOf_1__hS(l_key.contents, c_NameSpaceRequestParamData__sget_NAME()) < 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_e300227c7d8f4f4a")), l_key.contents), jr_str(jr_lit("jls_06241f176de8f913"))), jr_aget(l_values.contents, 0.0)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_put_2__hOO__xString_String(l_hashMap.contents, jr_newString1(l_key.contents), jr_newString1(jr_aget(l_values.contents, 0.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_document := jm_addNameSpace_3__hOOO__xString_String_Document(this.contents, jr_newString1(l_key.contents), jr_newString1(jr_aget(l_values.contents, 0.0)), l_document.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N80781.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N80781 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParams__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_0fe10fd2f11dc5f2")), jm_toString_0(jm_getMap_0(this.contents))), jr_str(jr_lit("jls_15ddd1148a5ab7fd"))), jm_toString_0(l_hashMap.contents)), jr_str(jr_lit("jls_f2f4a53c40a1939e"))), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_put_2__hSO__xString_Document(l_hashMap.contents, c_NameSpaceRequestParamData__sget_DOCUMENT(), l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_650d87c11dc61ff9", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 101, 109, 112, 116, 121])
jr_deflit("jls_3b03164a1781cae2", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_a50726f2b4c0dd24", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116])
jr_deflit("jls_f8d9090595332dd7", [10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_a885273c8732bd3b", [91])
jr_deflit("jls_1353f65fbc4402d8", [93, 32])
jr_deflit("jls_31cd53af663afcaa", [99, 114, 101, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 77, 117, 108, 116, 105, 78, 111, 100, 101])
jr_deflit("jls_2357ef390d1cd3cb", [10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 82, 111, 111, 116, 58, 32])
jr_deflit("jls_c55170d2c787c1d8", [10, 69, 108, 101, 109, 101, 110, 116, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_bd8ec89409ec8b08", [10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_3f2179c0e62520a4", [103, 101, 116, 82, 111, 111, 116, 78, 111, 100, 101])
jr_deflit("jls_74ff284d55bf3261", [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_293679c7a9bab60e", [10, 85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 82, 111, 111, 116, 32, 78, 111, 100, 101])
jr_deflit("jls_63f2b554ac7ac7ad", [10, 65, 100, 100, 105, 110, 103, 32, 65, 110, 121, 32, 78, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_f4766e3be15a22e8", [10, 116, 111, 32, 110, 111, 100, 101, 58, 32])
jr_deflit("jls_f4621a156f57be9e", [97, 100, 100, 78, 101, 119, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115])
jr_deflit("jls_f5e359af21f61818", [10, 73, 102, 32, 112, 114, 111, 112, 101, 114, 116, 121, 58, 32, 34])
jr_deflit("jls_cddf364a8f3a3738", [32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 97, 115, 58, 10])
jr_deflit("jls_05de5800b44ca684", [78, 111, 100, 101, 58, 32])
jr_deflit("jls_7f4f8e9d48a722ae", [32, 116, 104, 101, 110, 58, 32])
jr_deflit("jls_f259a272b40b6126", [61, 61])
jr_deflit("jls_f719253e180440b4", [65, 116, 32, 108, 101, 97, 115, 116, 32, 111, 110, 101, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 102, 114, 111, 109, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 99, 107, 97, 103, 101, 32, 119, 97, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 102, 114, 111, 109, 32, 78, 111, 100, 101])
jr_deflit("jls_c7412c2146da4616", [80, 114, 111, 112, 101, 114, 116, 121, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 115, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114])
jr_deflit("jls_6ced7ea2456668a6", [65, 100, 100, 105, 110, 103, 32, 97, 32, 110, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 121, 58, 32])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_2d8efaaae8df3c7a", [10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 116, 104, 101, 32, 118, 97, 108, 117, 101, 32, 112, 114, 111, 112, 101, 114, 116, 121, 32, 105, 110, 58, 32])
jr_deflit("jls_2b3b155610798bec", [10, 116, 111, 32, 110, 111, 100, 101, 32, 99, 104, 105, 108, 100, 32, 108, 101, 97, 118, 101, 115, 32, 111, 102, 32, 110, 111, 100, 101, 58, 32])
jr_deflit("jls_17fb06465d8a552b", [105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 69, 113, 117, 97, 108])
jr_deflit("jls_a6fad6b24ecb7c84", [86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101])
jr_deflit("jls_689fd34e8ef55782", [10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 102, 58, 32])
jr_deflit("jls_b873ec085cfd8279", [32, 78, 111, 100, 101, 115])
jr_deflit("jls_77eb10c953bd8475", [105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 85, 110, 105, 113, 117, 101])
jr_deflit("jls_413ceb37f1caf360", [10, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 65, 100, 100, 32, 67, 104, 105, 108, 100, 32, 116, 111, 32, 78, 111, 100, 101, 58, 32])
jr_deflit("jls_b9c0d6c10cdc6231", [10, 119, 105, 116, 104, 32, 110, 101, 119, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_c5048b1ad8a38642", [97, 100, 100, 67, 104, 105, 108, 100, 114, 101, 110])
jr_deflit("jls_38fa35eb7b14f58d", [10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 111, 110, 116, 97, 105, 110, 115, 32])
jr_deflit("jls_7a973771d834859f", [32, 78, 111, 100, 101, 40, 115, 41, 32, 87, 105, 116, 104, 32, 83, 97, 109, 101, 32, 78, 97, 109, 101])
jr_deflit("jls_34d11a46454a453b", [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 80, 97, 99, 107, 97, 103, 101, 58, 32])
jr_deflit("jls_ab0a0d461c9f871e", [80, 97, 99, 107, 97, 103, 101, 32, 105, 115, 32, 77, 117, 108, 116, 105, 78, 111, 100, 101, 58, 32, 106, 117, 115, 116, 32, 97, 112, 112, 101, 110, 100])
jr_deflit("jls_e74f578d09279595", [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_591f63f771971c9e", [86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 58, 32, 78, 111, 119, 32, 99, 111, 109, 112, 97, 114, 101, 32, 40, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 116, 111, 32, 108, 101, 97, 102, 32, 110, 111, 100, 101, 115, 41])
jr_deflit("jls_11d4d331ed67544b", [10, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 78, 111, 100, 101, 32, 70, 111, 117, 110, 100, 58, 32, 77, 111, 118, 105, 110, 103, 32, 116, 111, 32, 110, 101, 120, 116, 32, 99, 104, 105, 108, 100, 32, 94])
jr_deflit("jls_14da2139b83af5be", [97, 100, 100, 67, 104, 105, 108, 100, 114, 101])
jr_deflit("jls_860090f82a77129c", [78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_6b701b104012e7b7", [97, 100, 100, 78, 97, 109, 101, 83, 112, 97, 99, 101])
jr_deflit("jls_08999df0e7e6a7d0", [78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_510e21a280cb92c4", [116, 111, 72, 97, 115, 104, 77, 97, 112])
jr_deflit("jls_06aff32f5a1277c5", [82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_e300227c7d8f4f4a", [78, 111, 116, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_0fe10fd2f11dc5f2", [78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32])
jr_deflit("jls_15ddd1148a5ab7fd", [10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41, 58, 32])
jr_deflit("jls_f2f4a53c40a1939e", [10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])

