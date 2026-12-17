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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
let c_DomDocumentHelper__sinit = ref(0.0)
and c_DomDocumentHelper__clinit = () => {
    if (c_DomDocumentHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomDocumentHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DomDocumentHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomDocumentHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomDocumentHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomDocumentHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomDocumentHelper__clinit())
    this := jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    ignore(c_DomDocumentHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomDocumentHelper__s_init_0 = () => {
  let l_commonPhoneStrings = ref(0.0)
  let l_LIMIT = ref(0.0)
  try {
    ignore(c_DomDocumentHelper__clinit())
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_0fd6fbfd0da371d6")), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_3c4c990dcb3de65d")), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_898db67284c05199")), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_LIMIT := jr_str(jr_lit("jls_0b8444cb58d601e0"))
    ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_dd4bf7d564125e10")), l_LIMIT.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_b0c55b29a6cbf4cc")), l_LIMIT.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomDocumentHelper__s_create_0 = () => {
  let l_factory = ref(0.0)
  let l_builder = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_DomDocumentHelper__clinit())
    l_factory := c_DocumentBuilderFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_builder := jm_newDocumentBuilder_0(l_factory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_newDocument_0(l_builder.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_factory := c_DocumentBuilderFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_DomDocumentHelper__s_create_1__pO = (jp_p_inputStream) => {
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
  let l_factory = ref(0.0)
  let l_builder = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_DomDocumentHelper__clinit())
    l_inputStream := p_inputStream.contents
    l_factory := c_DocumentBuilderFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_builder := jm_newDocumentBuilder_0(l_factory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_parse_1__hO__xInputStream(l_builder.contents, l_inputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_factory := c_DocumentBuilderFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_DomDocumentHelper__s_create_1__pS = (jp_p_xmlString) => {
  let p_xmlString = ref(jp_p_xmlString)
  let l_xmlString = ref(0.0)
  let l_factory = ref(0.0)
  let l_builder = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_DomDocumentHelper__clinit())
    l_xmlString := p_xmlString.contents
    l_factory := c_DocumentBuilderFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_builder := jm_newDocumentBuilder_0(l_factory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_parse_1__hO__xStringBufferInputStream(l_builder.contents, c_StringBufferInputStream__new_1(l_xmlString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_factory := c_DocumentBuilderFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
jr_deflit("jls_0fd6fbfd0da371d6", [106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 69, 108, 101, 109, 101, 110, 116, 68, 101, 112, 116, 104])
jr_deflit("jls_3c4c990dcb3de65d", [106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 69, 120, 112, 114, 79, 112, 76, 105, 109, 105, 116])
jr_deflit("jls_898db67284c05199", [106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 84, 111, 116, 97, 108, 79, 112, 76, 105, 109, 105, 116])
jr_deflit("jls_0b8444cb58d601e0", [53, 48, 48, 48, 48, 48])
jr_deflit("jls_dd4bf7d564125e10", [106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 71, 101, 110, 101, 114, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116])
jr_deflit("jls_b0c55b29a6cbf4cc", [106, 100, 107, 46, 120, 109, 108, 46, 116, 111, 116, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116])

