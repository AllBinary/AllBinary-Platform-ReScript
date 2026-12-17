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
// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
let c_TableSearchRequest__sinit = ref(0.0)
and c_TableSearchRequest__clinit = () => {
    if (c_TableSearchRequest__sinit.contents != 0.0) {
      0.0
    } else {
      c_TableSearchRequest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TableSearchRequest__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TableSearchRequest__init_4 = (jp_this, jp_p_keywords, jp_p_searchParams, jp_p_xslFile, jp_p_contentType) => {
  let this = ref(jp_this)
  let p_keywords = ref(jp_p_keywords)
  let p_searchParams = ref(jp_p_searchParams)
  let p_xslFile = ref(jp_p_xslFile)
  let p_contentType = ref(jp_p_contentType)
  let l_keywords = ref(0.0)
  let l_searchParams = ref(0.0)
  let l_xslFile = ref(0.0)
  let l_contentType = ref(0.0)
  try {
    l_keywords := p_keywords.contents
    l_searchParams := p_searchParams.contents
    l_xslFile := p_xslFile.contents
    l_contentType := p_contentType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TableSearchRequest__initFields(this.contents))
    ignore(c_TableSearchRequest__uset_keywords(this.contents, l_keywords.contents))
    ignore(c_TableSearchRequest__uset_searchParams(this.contents, l_searchParams.contents))
    ignore(c_TableSearchRequest__uset_xslFile(this.contents, l_xslFile.contents))
    ignore(c_TableSearchRequest__uset_pageName(this.contents, c_TableSearchRequest__uget_pageName(this.contents)))
    ignore(c_TableSearchRequest__uset_contentType(this.contents, l_contentType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableSearchRequest__new_4 = (jp_p_keywords, jp_p_searchParams, jp_p_xslFile, jp_p_contentType) => {
  let p_keywords = ref(jp_p_keywords)
  let p_searchParams = ref(jp_p_searchParams)
  let p_xslFile = ref(jp_p_xslFile)
  let p_contentType = ref(jp_p_contentType)
  let this = ref(0.0)
  try {
    ignore(c_TableSearchRequest__clinit())
    this := jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    ignore(c_TableSearchRequest__init_4(this.contents, p_keywords.contents, p_searchParams.contents, p_xslFile.contents, p_contentType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableSearchRequest__m_setKeywords_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TableSearchRequest__uset_keywords(this.contents, l_value.contents))
    0.0
}
and c_TableSearchRequest__m_setParams_1__pO__xSearchParams = (jp_this, jp_p_searchParams) => {
  let this = ref(jp_this)
  let p_searchParams = ref(jp_p_searchParams)
  let l_searchParams = ref(0.0)
    l_searchParams := p_searchParams.contents
    ignore(c_TableSearchRequest__uset_searchParams(this.contents, l_searchParams.contents))
    0.0
}
and c_TableSearchRequest__m_setXslFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TableSearchRequest__uset_xslFile(this.contents, l_value.contents))
    0.0
}
and c_TableSearchRequest__m_setFileBaseName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TableSearchRequest__uset_pageName(this.contents, l_value.contents))
    0.0
}
and c_TableSearchRequest__m_setContentType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TableSearchRequest__uset_contentType(this.contents, l_value.contents))
    0.0
}
and c_TableSearchRequest__m_getKeywords_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableSearchRequest__uget_keywords(this.contents)
}
and c_TableSearchRequest__m_getParams_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableSearchRequest__uget_searchParams(this.contents)
}
and c_TableSearchRequest__m_getXslFile_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_path = ref(0.0)
  try {
    l_path := jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), c_TableSearchRequest__uget_xslFile(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_path.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableSearchRequest__m_getFileBaseName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableSearchRequest__uget_pageName(this.contents)
}
and c_TableSearchRequest__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableSearchRequest__uget_contentType(this.contents)
}
and c_TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSO(l_document.contents, c_SearchData__sget_FILENAME(), jm_getFileBaseName_0(this.contents))
}

