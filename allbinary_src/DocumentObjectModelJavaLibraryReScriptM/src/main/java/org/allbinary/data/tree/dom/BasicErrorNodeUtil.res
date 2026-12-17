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
// jclass BasicErrorNodeUtil extends Object
let c_BasicErrorNodeUtil__sinit = ref(0.0)
and c_BasicErrorNodeUtil__clinit = () => {
    if (c_BasicErrorNodeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicErrorNodeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicErrorNodeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicErrorNodeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicErrorNodeUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicErrorNodeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicErrorNodeUtil__clinit())
    this := jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    ignore(c_BasicErrorNodeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicErrorNodeUtil__s_get_2__pOS = (jp_p_document, jp_p_errorText) => {
  let p_document = ref(jp_p_document)
  let p_errorText = ref(jp_p_errorText)
  let l_document = ref(0.0)
  let l_errorText = ref(0.0)
  let l_node = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_BasicErrorNodeUtil__clinit())
    l_document := p_document.contents
    l_errorText := p_errorText.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_ErrorData__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_TEXT(c_ErrorData__s_getInstance_0()), l_errorText.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_ErrorData__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5ddb5ccaef4141ed")))))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5ddb5ccaef4141ed", [69, 114, 114, 111, 114, 32, 78, 111, 100, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 117, 114, 101])

