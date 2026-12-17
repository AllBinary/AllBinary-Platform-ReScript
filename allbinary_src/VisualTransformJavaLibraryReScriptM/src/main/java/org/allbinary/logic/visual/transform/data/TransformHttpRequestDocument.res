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
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
let c_TransformHttpRequestDocument__sinit = ref(0.0)
let c_TransformHttpRequestDocument__sv_language = ref(0.0)
and c_TransformHttpRequestDocument__sget_language = () => {
    ignore(c_TransformHttpRequestDocument__clinit())
    c_TransformHttpRequestDocument__sv_language.contents
}
and c_TransformHttpRequestDocument__sset_language = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformHttpRequestDocument__clinit())
    c_TransformHttpRequestDocument__sv_language := v.contents
    v.contents
}
let c_TransformHttpRequestDocument__sv_local = ref(0.0)
and c_TransformHttpRequestDocument__sget_local = () => {
    ignore(c_TransformHttpRequestDocument__clinit())
    c_TransformHttpRequestDocument__sv_local.contents
}
and c_TransformHttpRequestDocument__sset_local = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformHttpRequestDocument__clinit())
    c_TransformHttpRequestDocument__sv_local := v.contents
    v.contents
}
and c_TransformHttpRequestDocument__clinit = () => {
    if (c_TransformHttpRequestDocument__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformHttpRequestDocument__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformHttpRequestDocument__sv_language := jr_str(jr_lit("jls_80605705e4d20797"))
      c_TransformHttpRequestDocument__sv_local := jr_str(jr_lit("jls_bc63fa823c2a8e82"))
      0.0
    }
}
and c_TransformHttpRequestDocument__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformHttpRequestDocument__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformHttpRequestDocument__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformHttpRequestDocument__init_2 = (jp_this, jp_p_pageContext, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_contentType = ref(0.0)
  let l_contentTypeNode = ref(0.0)
  let l_languageTypeNode = ref(0.0)
  let l_localTypeNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    l_weblisketSession := p_weblisketSession.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformHttpRequestDocument__initFields(this.contents))
    l_contentType := jm_get_1__hO__xHttpServletRequest(c_AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_TransformHttpRequestDocument__uset_document(this.contents, c_DomDocumentHelper__s_create_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_contentTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), l_contentType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_languageTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), c_TransformHttpRequestDocument__uget_language(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_localTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), c_TransformHttpRequestDocument__uget_local(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TransformHttpRequestDocument__uset_baseNode(this.contents, l_localTypeNode.contents))
          ignore(jm_appendChild_1__hO__xNode(l_languageTypeNode.contents, l_localTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_contentTypeNode.contents, l_languageTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(c_TransformHttpRequestDocument__uget_document(this.contents), l_contentTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hOOS(c_TransformHttpRequestDocument__uget_logUtil(this.contents), jm_log_0(this.contents), this.contents, jgetf_CONSTRUCTOR(c_TransformHttpRequestDocument__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_contentType := jm_get_1__hO__xHttpServletRequest(c_AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformHttpRequestDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformHttpRequestDocument__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformHttpRequestDocument__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformHttpRequestDocument__new_2 = (jp_p_pageContext, jp_p_weblisketSession) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let this = ref(0.0)
  try {
    ignore(c_TransformHttpRequestDocument__clinit())
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    ignore(c_TransformHttpRequestDocument__init_2(this.contents, p_pageContext.contents, p_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformHttpRequestDocument__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  let l_contentType = ref(0.0)
  let l_contentTypeNode = ref(0.0)
  let l_languageTypeNode = ref(0.0)
  let l_localTypeNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformHttpRequestDocument__initFields(this.contents))
    l_contentType := jm_getContentType_0(l_searchRequest.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_TransformHttpRequestDocument__uset_document(this.contents, c_DomDocumentHelper__s_create_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_contentTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), l_contentType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_languageTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), c_TransformHttpRequestDocument__uget_language(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_localTypeNode := jm_createElement_1__hS(c_TransformHttpRequestDocument__uget_document(this.contents), c_TransformHttpRequestDocument__uget_local(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TransformHttpRequestDocument__uset_baseNode(this.contents, l_localTypeNode.contents))
          ignore(jm_appendChild_1__hO__xNode(l_languageTypeNode.contents, l_localTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_contentTypeNode.contents, l_languageTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(c_TransformHttpRequestDocument__uget_document(this.contents), l_contentTypeNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_contentType := jm_getContentType_0(l_searchRequest.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformHttpRequestDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformHttpRequestDocument__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformHttpRequestDocument__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformHttpRequestDocument__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_TransformHttpRequestDocument__clinit())
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    ignore(c_TransformHttpRequestDocument__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformHttpRequestDocument__m_getBaseNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformHttpRequestDocument__uget_baseNode(this.contents)
}
and c_TransformHttpRequestDocument__m_getDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformHttpRequestDocument__uget_document(this.contents)
}
and c_TransformHttpRequestDocument__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_TransformHttpRequestDocument__uget_baseNode(this.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4c01d146d74f04de"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getNodeName_0(c_TransformHttpRequestDocument__uget_baseNode(this.contents))))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_XmlDocumentHelper__s_toString_1__hO(c_TransformHttpRequestDocument__uget_document(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_80605705e4d20797", [101, 110])
jr_deflit("jls_bc63fa823c2a8e82", [85, 83])
jr_deflit("jls_4c01d146d74f04de", [66, 97, 115, 101, 78, 111, 100, 101, 58, 32])
jr_deflit("jls_415ea3fb3de624dc", [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_00395763e07e1148", [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32])

