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
// jclass ImageTypes extends Object
// jfield ImageTypes vector
let c_ImageTypes__sinit = ref(0.0)
and c_ImageTypes__clinit = () => {
    if (c_ImageTypes__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageTypes__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageTypes__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageTypes__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypes__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageTypes__clinit())
    this := jnew(jcid_ImageTypes, jsize_ImageTypes)
    ignore(c_ImageTypes__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69802 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_nextImageTypeString = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypes__initFields(this.contents))
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69802 := 1.0
    if !((jfirst_N69802.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69802 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ImageActionScriptOutputData__sget_TYPE()) == 0.0) {
            l_nextImageTypeString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hU(jm_getVector_0(this.contents), c_InputImageType__s_getInstance_1__hS(l_nextImageTypeString.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_2f5f0626d9e4da43")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69802.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69802 := 0.0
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
and c_ImageTypes__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_ImageTypes__clinit())
    this := jnew(jcid_ImageTypes, jsize_ImageTypes)
    ignore(c_ImageTypes__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__s_valueOf_1__pA = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_imageTypes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70230 = ref(0.0)
  let l_imageType = ref(0.0)
  try {
    ignore(c_ImageTypes__clinit())
    l_anyType := p_anyType.contents
    l_imageTypes := c_ImageTypes__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70230 := 1.0
    if !((jfirst_N70230.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70230 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_anyType.contents)))) {
          l_imageType := c_InputImageType__s_getInstance_1__hO__xString(jr_aget(l_anyType.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes.contents), l_imageType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70230.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70230 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageTypes.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__m_getVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageTypes__uget_vector(this.contents)
}
and c_ImageTypes__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_newNode = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70667 = ref(0.0)
  let l_imageType = ref(0.0)
  try {
    l_document := p_document.contents
    l_newNode := jm_createElement_1__hS(l_document.contents, c_ImageActionScriptOutputData__sget_TYPES())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_ImageTypes__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70667 := 1.0
    if !((jfirst_N70667.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70667 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_imageType := jm_get_1__hI(c_ImageTypes__uget_vector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_newNode.contents, c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70667.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70667 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypes__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71087 = ref(0.0)
  let l_imageType = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b512f3d5cad7ac9d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_ImageTypes__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71087 := 1.0
    if !((jfirst_N71087.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71087 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_imageType := jm_get_1__hI(c_ImageTypes__uget_vector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_imageType.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < ji((l_size.contents -. 1.0))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e5b7db3e0de85a2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N71087.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71087 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2f5f0626d9e4da43", [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_b512f3d5cad7ac9d", [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 58, 32])
jr_deflit("jls_7e5b7db3e0de85a2", [44, 32])

