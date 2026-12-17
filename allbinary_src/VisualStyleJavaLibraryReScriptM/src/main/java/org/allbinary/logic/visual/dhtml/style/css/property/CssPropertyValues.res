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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
let c_CssPropertyValues__sinit = ref(0.0)
and c_CssPropertyValues__clinit = () => {
    if (c_CssPropertyValues__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertyValues__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssPropertyValues__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssPropertyValues__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValues__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyValues__initFields(this.contents))
    ignore(c_CssPropertyValues__uset_propertyValueVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValues__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyValues__clinit())
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    ignore(c_CssPropertyValues__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValues__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_indexPropertyValueHashMap = ref(0.0)
  let l_cssPropertyNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71927 = ref(0.0)
  let l_cssPropertyValueNode = ref(0.0)
  let l_valueNode = ref(0.0)
  let l_propertyValue = ref(0.0)
  let l_indexNode = ref(0.0)
  let l_indexValue = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N72536 = ref(0.0)
  let l_indexInt = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyValues__initFields(this.contents))
    l_indexPropertyValueHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyValues__uset_propertyValueVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cssPropertyNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STYLE(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CssPropertyValues__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c9d464f396d0d9ba")), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector.contents))), this.contents, jr_str(jr_lit("jls_98111ed262c2c10c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_size := jm_size_0(l_cssPropertyNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71927 := 1.0
    if !((jfirst_N71927.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71927 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_cssPropertyValueNode := jm_get_1__hI(l_cssPropertyNodeVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_valueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STYLE(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssPropertyValues__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_186def5ccaeddf1b")), l_propertyValue.contents), this.contents, jr_str(jr_lit("jls_98111ed262c2c10c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_indexNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_indexValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_indexPropertyValueHashMap.contents, l_indexValue.contents, l_propertyValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71927.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71927 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72536 := 1.0
    if !((jfirst_N72536.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72536 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          l_indexInt := c_Integer__new_1(l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyValue := jm_get_1__hS(l_indexPropertyValueHashMap.contents, jm_toString_0(l_indexInt.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(c_CssPropertyValues__uget_propertyValueVector(this.contents), l_propertyValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72536.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72536 := 0.0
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
and c_CssPropertyValues__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyValues__clinit())
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    ignore(c_CssPropertyValues__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValues__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_cssPropertyValueData = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73074 = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cssPropertyValueData := c_CssPropertyValueData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_CssPropertyValues__uget_propertyValueVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73074 := 1.0
    if !((jfirst_N73074.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73074 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_value := jm_get_1__hI(c_CssPropertyValues__uget_propertyValueVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(l_cssPropertyValueData.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BRACKET_OPEN(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BRACKET_CLOSE(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(l_stringBuffer.contents), l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
        if !((jfirst_N73074.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73074 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValues__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_hashMap := jm_toHashMap_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_CssPropertyValues__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1b4fe7f9f709805a")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document.contents, jgetf_VALUES(c_CssPropertyData__s_getInstance_0()), jgetf_NAME(c_CssPropertyValueData__s_getInstance_0()), c_CssPropertyValues__uget_propertyValueVector(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c9d464f396d0d9ba", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_98111ed262c2c10c", [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41])
jr_deflit("jls_186def5ccaeddf1b", [80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_1b4fe7f9f709805a", [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])

