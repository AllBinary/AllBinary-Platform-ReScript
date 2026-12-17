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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
let c_ModDomHelper__sinit = ref(0.0)
and c_ModDomHelper__clinit = () => {
    if (c_ModDomHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ModDomHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ModDomHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ModDomHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ModDomHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    this := jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ignore(c_ModDomHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createTextNode_3__pOSS = (jp_p_document, jp_p_name, jp_p_text) => {
  let p_document = ref(jp_p_document)
  let p_name = ref(jp_p_name)
  let p_text = ref(jp_p_text)
  let l_document = ref(0.0)
  let l_name = ref(0.0)
  let l_text = ref(0.0)
  let l_newValueNode = ref(0.0)
  let l_newValueTextNode = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_name := p_name.contents
    l_text := p_text.contents
    l_newValueNode := jm_createElement_1__hS(l_document.contents, l_name.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newValueTextNode := jm_createTextNode_1__hS(l_document.contents, l_text.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_newValueNode.contents, l_newValueTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newValueNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createValueNode_2__pOS = (jp_p_document, jp_p_text) => {
  let p_document = ref(jp_p_document)
  let p_text = ref(jp_p_text)
  let l_document = ref(0.0)
  let l_text = ref(0.0)
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_text := p_text.contents
    c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_DomData__sget_VALUE(), l_text.contents)
}
and c_ModDomHelper__s_createNameNode_2__pOS = (jp_p_document, jp_p_text) => {
  let p_document = ref(jp_p_document)
  let p_text = ref(jp_p_text)
  let l_document = ref(0.0)
  let l_text = ref(0.0)
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_text := p_text.contents
    c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_DomData__sget_NAME(), l_text.contents)
}
and c_ModDomHelper__s_createIndexNode_2__pOI = (jp_p_document, jp_p_index) => {
  let p_document = ref(jp_p_document)
  let p_index = ref(jp_p_index)
  let l_document = ref(0.0)
  let l_index = ref(0.0)
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_index := p_index.contents
    c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_DomData__sget_INDEX(), jm_toString_0(c_Integer__new_1(l_index.contents)))
}
and c_ModDomHelper__s_createNameValueNodes_4__pOSSS = (jp_p_document, jp_p_elementName, jp_p_nameText, jp_p_valueText) => {
  let p_document = ref(jp_p_document)
  let p_elementName = ref(jp_p_elementName)
  let p_nameText = ref(jp_p_nameText)
  let p_valueText = ref(jp_p_valueText)
  let l_document = ref(0.0)
  let l_elementName = ref(0.0)
  let l_nameText = ref(0.0)
  let l_valueText = ref(0.0)
  let l_newNode = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_elementName := p_elementName.contents
    l_nameText := p_nameText.contents
    l_valueText := p_valueText.contents
    l_newNode := jm_createElement_1__hS(l_document.contents, l_elementName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_newNode.contents, c_ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document.contents, l_nameText.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_newNode.contents, c_ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document.contents, l_valueText.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createNameValueNodes_3__pOSS = (jp_p_document, jp_p_elementNameAndNameText, jp_p_valueText) => {
  let p_document = ref(jp_p_document)
  let p_elementNameAndNameText = ref(jp_p_elementNameAndNameText)
  let p_valueText = ref(jp_p_valueText)
  let l_document = ref(0.0)
  let l_elementNameAndNameText = ref(0.0)
  let l_valueText = ref(0.0)
  let l_newNode = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_elementNameAndNameText := p_elementNameAndNameText.contents
    l_valueText := p_valueText.contents
    l_newNode := c_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document.contents, l_elementNameAndNameText.contents, l_elementNameAndNameText.contents, l_valueText.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = (jp_p_document, jp_p_elementNameAndNameText, jp_p_index, jp_p_valueText) => {
  let p_document = ref(jp_p_document)
  let p_elementNameAndNameText = ref(jp_p_elementNameAndNameText)
  let p_index = ref(jp_p_index)
  let p_valueText = ref(jp_p_valueText)
  let l_document = ref(0.0)
  let l_elementNameAndNameText = ref(0.0)
  let l_index = ref(0.0)
  let l_valueText = ref(0.0)
  let l_newNode = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_elementNameAndNameText := p_elementNameAndNameText.contents
    l_index := p_index.contents
    l_valueText := p_valueText.contents
    l_newNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_elementNameAndNameText.contents, l_valueText.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_newNode.contents, c_ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document.contents, l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createNameValueNodes_3__pOSO = (jp_p_document, jp_p_rootNode, jp_p_hashMap) => {
  let p_document = ref(jp_p_document)
  let p_rootNode = ref(jp_p_rootNode)
  let p_hashMap = ref(jp_p_hashMap)
  let l_document = ref(0.0)
  let l_rootNode = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_rootNode := p_rootNode.contents
    l_hashMap := p_hashMap.contents
    l_node := jm_createElement_1__hS(l_document.contents, l_rootNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document.contents, l_node.contents, l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createNameValueNodes_3__pOOO = (jp_p_document, jp_p_node, jp_p_hashMap) => {
  let p_document = ref(jp_p_document)
  let p_node = ref(jp_p_node)
  let p_hashMap = ref(jp_p_hashMap)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_keySet = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N70728 = ref(0.0)
  let l_objectKey = ref(0.0)
  let l_name = ref(0.0)
  let l_anyType = ref(0.0)
  let l_value = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_node := p_node.contents
    l_hashMap := p_hashMap.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_i := 0.0
    jfirst_N70728 := 1.0
    if !((jfirst_N70728.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N70728 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_objectKey := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_name := l_objectKey.contents
          l_anyType := jm_get_1__hO__xAny(l_hashMap.contents, l_objectKey.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_anyType.contents == 0.0) {
            l_value := jgetf_EMPTY_STRING(l_stringUtil.contents)
            ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jisa(jclass(l_anyType.contents), jcid_String) != 0.0) {
            l_value := jm_getNonNull_1__hO__xString(l_stringUtil.contents, l_anyType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jisa(jclass(l_anyType.contents), jcid_HashMap) != 0.0) {
            ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, l_name.contents, l_hashMap.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_e012f769eb0a05da")), c_ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70728.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N70728 := 0.0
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
and c_ModDomHelper__s_createNameValueNodes_4__pOSSO = (jp_p_document, jp_p_rootNodeName, jp_p_duplicateNodeName, jp_p_valueVector) => {
  let p_document = ref(jp_p_document)
  let p_rootNodeName = ref(jp_p_rootNodeName)
  let p_duplicateNodeName = ref(jp_p_duplicateNodeName)
  let p_valueVector = ref(jp_p_valueVector)
  let l_document = ref(0.0)
  let l_rootNodeName = ref(0.0)
  let l_duplicateNodeName = ref(0.0)
  let l_valueVector = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71707 = ref(0.0)
  let l_value = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_rootNodeName := p_rootNodeName.contents
    l_duplicateNodeName := p_duplicateNodeName.contents
    l_valueVector := p_valueVector.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, l_rootNodeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_valueVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N71707 := 1.0
    if !((jfirst_N71707.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N71707 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_value := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hI(l_valueVector.contents, l_i.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_duplicateNodeName.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71707.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N71707 := 0.0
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
and c_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = (jp_p_document, jp_p_rootNodeName, jp_p_duplicateNodeName, jp_p_valueVector) => {
  let p_document = ref(jp_p_document)
  let p_rootNodeName = ref(jp_p_rootNodeName)
  let p_duplicateNodeName = ref(jp_p_duplicateNodeName)
  let p_valueVector = ref(jp_p_valueVector)
  let l_document = ref(0.0)
  let l_rootNodeName = ref(0.0)
  let l_duplicateNodeName = ref(0.0)
  let l_valueVector = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72200 = ref(0.0)
  let l_value = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_rootNodeName := p_rootNodeName.contents
    l_duplicateNodeName := p_duplicateNodeName.contents
    l_valueVector := p_valueVector.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, l_rootNodeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_valueVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72200 := 1.0
    if !((jfirst_N72200.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72200 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_value := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hI(l_valueVector.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document.contents, l_duplicateNodeName.contents, l_index.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72200.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72200 := 0.0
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
and c_ModDomHelper__s_createNodeWithValueNodes_3__pOSO = (jp_p_document, jp_p_rootNode, jp_p_hashMap) => {
  let p_document = ref(jp_p_document)
  let p_rootNode = ref(jp_p_rootNode)
  let p_hashMap = ref(jp_p_hashMap)
  let l_document = ref(0.0)
  let l_rootNode = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_rootNode := p_rootNode.contents
    l_hashMap := p_hashMap.contents
    l_node := jm_createElement_1__hS(l_document.contents, l_rootNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document.contents, l_node.contents, l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModDomHelper__s_createNodeWithValueNodes_3__pOOO = (jp_p_document, jp_p_node, jp_p_hashMap) => {
  let p_document = ref(jp_p_document)
  let p_node = ref(jp_p_node)
  let p_hashMap = ref(jp_p_hashMap)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_keySet = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72938 = ref(0.0)
  let l_name = ref(0.0)
  let l_anyType = ref(0.0)
  let l_value = ref(0.0)
  try {
    ignore(c_ModDomHelper__clinit())
    l_document := p_document.contents
    l_node := p_node.contents
    l_hashMap := p_hashMap.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_i := 0.0
    jfirst_N72938 := 1.0
    if !((jfirst_N72938.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N72938 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_name := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_get_1__hS(l_hashMap.contents, l_name.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getNonNull_1__hO__xString(l_stringUtil.contents, l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72938.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N72938 := 0.0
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
jr_deflit("jls_e012f769eb0a05da", [72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32])

