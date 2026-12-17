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
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
let c_SearchRequest__sinit = ref(0.0)
and c_SearchRequest__clinit = () => {
    if (c_SearchRequest__sinit.contents != 0.0) {
      0.0
    } else {
      c_SearchRequest__sinit := 1.0
      ignore(c_AbContext__clinit())
      0.0
    }
}
and c_SearchRequest__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SearchRequest__init_6 = (jp_this, jp_p_storeFront, jp_p_searchParams, jp_p_xslFile, jp_p_contentType, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_storeFront = ref(jp_p_storeFront)
  let p_searchParams = ref(jp_p_searchParams)
  let p_xslFile = ref(jp_p_xslFile)
  let p_contentType = ref(jp_p_contentType)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_storeFront = ref(0.0)
  let l_searchParams = ref(0.0)
  let l_xslFile = ref(0.0)
  let l_contentType = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_storeFront := p_storeFront.contents
    l_searchParams := p_searchParams.contents
    l_xslFile := p_xslFile.contents
    l_contentType := p_contentType.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_AbContext__init_2(this.contents, l_propertiesHashMap.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SearchRequest__initFields(this.contents))
    ignore(c_SearchRequest__uset_storeFront(this.contents, l_storeFront.contents))
    ignore(c_SearchRequest__uset_searchParams(this.contents, l_searchParams.contents))
    ignore(c_SearchRequest__uset_xslFile(this.contents, l_xslFile.contents))
    ignore(c_SearchRequest__uset_pageName(this.contents, c_SearchRequest__uget_pageName(this.contents)))
    ignore(c_SearchRequest__uset_contentType(this.contents, l_contentType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchRequest__new_6 = (jp_p_storeFront, jp_p_searchParams, jp_p_xslFile, jp_p_contentType, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_storeFront = ref(jp_p_storeFront)
  let p_searchParams = ref(jp_p_searchParams)
  let p_xslFile = ref(jp_p_xslFile)
  let p_contentType = ref(jp_p_contentType)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_SearchRequest__clinit())
    this := jnew(jcid_SearchRequest, jsize_SearchRequest)
    ignore(c_SearchRequest__init_6(this.contents, p_storeFront.contents, p_searchParams.contents, p_xslFile.contents, p_contentType.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFront) => {
  let this = ref(jp_this)
  let p_storeFront = ref(jp_p_storeFront)
  let l_storeFront = ref(0.0)
    l_storeFront := p_storeFront.contents
    ignore(c_SearchRequest__uset_storeFront(this.contents, l_storeFront.contents))
    0.0
}
and c_SearchRequest__m_setParams_1__pO__xSearchParams = (jp_this, jp_p_searchParams) => {
  let this = ref(jp_this)
  let p_searchParams = ref(jp_p_searchParams)
  let l_searchParams = ref(0.0)
    l_searchParams := p_searchParams.contents
    ignore(c_SearchRequest__uset_searchParams(this.contents, l_searchParams.contents))
    0.0
}
and c_SearchRequest__m_setXslFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchRequest__uset_xslFile(this.contents, l_value.contents))
    0.0
}
and c_SearchRequest__m_setFileBaseName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchRequest__uset_pageName(this.contents, l_value.contents))
    0.0
}
and c_SearchRequest__m_setContentType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchRequest__uset_contentType(this.contents, l_value.contents))
    0.0
}
and c_SearchRequest__m_getStoreFront_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchRequest__uget_storeFront(this.contents)
}
and c_SearchRequest__m_getParams_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchRequest__uget_searchParams(this.contents)
}
and c_SearchRequest__m_getXslFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchRequest__uget_xslFile(this.contents)
}
and c_SearchRequest__m_getFileBaseName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchRequest__uget_pageName(this.contents)
}
and c_SearchRequest__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchRequest__uget_contentType(this.contents)
}
and c_SearchRequest__m_getFileBaseNameNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSO(l_document.contents, c_SearchData__sget_FILENAME(), jm_getFileBaseName_0(this.contents))
}

