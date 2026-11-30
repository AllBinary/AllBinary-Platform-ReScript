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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
let c_TransformDocument__sinit = ref(0.0)
and c_TransformDocument__clinit = () => {
    if (c_TransformDocument__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformDocument__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformDocument__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformDocument__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformDocument__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformDocument__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_allbinaryNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformDocument__initFields(this.contents))
    ignore(c_TransformDocument__uset_document(this.contents, c_DomDocumentHelper__s_create_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_allbinaryNode := jm_createElement_1__hS(c_TransformDocument__uget_document(this.contents), jr_str(jr_lit("jls_3a14a68347de1d97")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TransformDocument__uset_baseNode(this.contents, l_allbinaryNode.contents))
          ignore(jm_appendChild_1__hO(c_TransformDocument__uget_document(this.contents), c_TransformDocument__uget_baseNode(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hOOS(c_TransformDocument__uget_logUtil(this.contents), jm_log_0(this.contents), this.contents, jgetf_CONSTRUCTOR(c_TransformDocument__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_TransformDocument__uset_document(this.contents, c_DomDocumentHelper__s_create_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformDocument__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformDocument__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
and c_TransformDocument__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformDocument__clinit())
    this := jnew(jcid_TransformDocument, jsize_TransformDocument)
    ignore(c_TransformDocument__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformDocument__m_getBaseNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformDocument__uget_baseNode(this.contents)
}
and c_TransformDocument__m_getDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformDocument__uget_document(this.contents)
}
and c_TransformDocument__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_TransformDocument__uget_baseNode(this.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4c01d146d74f04de"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getNodeName_0(c_TransformDocument__uget_baseNode(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_415ea3fb3de624dc"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_00395763e07e1148"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_XmlDocumentHelper__s_toString_1__hO(c_TransformDocument__uget_document(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3a14a68347de1d97", [97, 108, 108, 98, 105, 110, 97, 114, 121])
jr_deflit("jls_4c01d146d74f04de", [66, 97, 115, 101, 78, 111, 100, 101, 58, 32])
jr_deflit("jls_415ea3fb3de624dc", [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_00395763e07e1148", [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32])

