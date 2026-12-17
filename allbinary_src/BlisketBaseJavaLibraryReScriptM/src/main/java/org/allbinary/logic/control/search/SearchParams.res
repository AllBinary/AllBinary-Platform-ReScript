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
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
let c_SearchParams__sinit = ref(0.0)
and c_SearchParams__clinit = () => {
    if (c_SearchParams__sinit.contents != 0.0) {
      0.0
    } else {
      c_SearchParams__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SearchParams__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SearchParams__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  let l_page = ref(0.0)
  let l_index = ref(0.0)
  let l_columnName = ref(0.0)
  let l_columnValue = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SearchParams__initFields(this.contents))
    ignore(c_SearchParams__uset_columnsAndSearchValues(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLength_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_SearchData__sget_LENGTH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOrder_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_SearchData__sget_ORDER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_page := jm_getParameter_1__hS(l_request.contents, c_SearchData__sget_PAGE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStartPage_1__hS(this.contents, l_page.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEndPage_1__hS(this.contents, l_page.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSortBy_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_SearchData__sget_SORTBY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_columnName := jm_getParameter_1__hS(l_request.contents, jr_concat(c_SearchData__sget_COLUMNNAME(), jr_str(jr_lit("jls_9d7da5c980fcef16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnValue := jm_getParameter_1__hS(l_request.contents, jr_concat(c_SearchData__sget_COLUMNVALUE(), jr_str(jr_lit("jls_9d7da5c980fcef16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_columnName.contents != 0.0) {
          ignore(jm_add_2__hSS(this.contents, l_columnName.contents, l_columnValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
          l_columnName := jm_getParameter_1__hS(l_request.contents, jr_concat(jr_concat(jr_concat(c_SearchData__sget_COLUMNNAME(), jr_str(jr_lit("jls_a885273c8732bd3b"))), jr_strOfLong(l_index.contents)), jr_str(jr_lit("jls_d368224758b103b0"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnValue := jm_getParameter_1__hS(l_request.contents, jr_concat(jr_concat(jr_concat(c_SearchData__sget_COLUMNVALUE(), jr_str(jr_lit("jls_a885273c8732bd3b"))), jr_strOfLong(l_index.contents)), jr_str(jr_lit("jls_d368224758b103b0"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_SearchParams__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_SearchParams__clinit())
    this := jnew(jcid_SearchParams, jsize_SearchParams)
    ignore(c_SearchParams__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchParams__m_add_2__pSS = (jp_this, jp_p_column, jp_p_value) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_value = ref(jp_p_value)
  let l_column = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_column := p_column.contents
    l_value := p_value.contents
    ignore(jm_put_2__hSS(c_SearchParams__uget_columnsAndSearchValues(this.contents), l_column.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchParams__m_setOrder_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchParams__uset_order(this.contents, l_value.contents))
    0.0
}
and c_SearchParams__m_setSortBy_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchParams__uset_sortBy(this.contents, l_value.contents))
    0.0
}
and c_SearchParams__m_setLength_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchParams__uset_listLength(this.contents, l_value.contents))
    0.0
}
and c_SearchParams__m_setStartPage_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchParams__uset_startPage(this.contents, l_value.contents))
    0.0
}
and c_SearchParams__m_setEndPage_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_SearchParams__uset_endPage(this.contents, l_value.contents))
    0.0
}
and c_SearchParams__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_columnsAndSearchValues(this.contents)
}
and c_SearchParams__m_getOrder_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_order(this.contents)
}
and c_SearchParams__m_getSortBy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_sortBy(this.contents)
}
and c_SearchParams__m_getLength_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_listLength(this.contents)
}
and c_SearchParams__m_getLengthInt_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_SearchParams__uget_listLength(this.contents) != 0.0) {
      c_Integer__new_1(c_SearchParams__uget_listLength(this.contents))
    } else {
      c_Integer__new_1(0.0)
    }
}
and c_SearchParams__m_getStartPage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_startPage(this.contents)
}
and c_SearchParams__m_getEndPage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SearchParams__uget_endPage(this.contents)
}
and c_SearchParams__m_getStartPageInt_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_SearchParams__uget_startPage(this.contents) != 0.0) {
      c_Integer__new_1(c_SearchParams__uget_startPage(this.contents))
    } else {
      c_Integer__new_1(0.0)
    }
}
and c_SearchParams__m_getEndPageInt_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_SearchParams__uget_endPage(this.contents) != 0.0) {
      c_Integer__new_1(c_SearchParams__uget_endPage(this.contents))
    } else {
      c_Integer__new_1(0.0)
    }
}
and c_SearchParams__m_getParamsNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_paramsNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_paramsNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_PARAMS(), c_SearchData__sget_PARAMS())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_paramsNode.contents, jm_getFieldsNode_1__hO__xDocument(this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_paramsNode.contents, jm_getOrderNode_1__hO__xDocument(this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_paramsNode.contents, jm_getSortByNode_1__hO__xDocument(this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_paramsNode.contents, jm_getLengthNode_1__hO__xDocument(this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paramsNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchParams__m_getFieldsNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_fieldsNode = ref(0.0)
  let l_set = ref(0.0)
  let l_searchValueArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72169 = ref(0.0)
  let l_key = ref(0.0)
  let l_searchValue = ref(0.0)
  try {
    l_document := p_document.contents
    l_fieldsNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_FIELDS(), jm_toString_0(c_Integer__new_1(jm_size_0(c_SearchParams__uget_columnsAndSearchValues(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(c_SearchParams__uget_columnsAndSearchValues(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_searchValueArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_searchValueArray.contents)
    l_index := 0.0
    jfirst_N72169 := 1.0
    if !((jfirst_N72169.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72169 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_key := jr_aget(l_searchValueArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_searchValue := jm_get_1__hS(c_SearchParams__uget_columnsAndSearchValues(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_fieldsNode.contents, c_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document.contents, c_SearchData__sget_FIELD(), l_key.contents, c_ToDomHelper__s_convertNull_1__hS(l_searchValue.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72169.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72169 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fieldsNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SearchParams__m_getOrderNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_ORDER(), c_ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this.contents)))
}
and c_SearchParams__m_getSortByNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_SORTBY(), c_ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this.contents)))
}
and c_SearchParams__m_getLengthNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_LENGTH(), c_ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d7da5c980fcef16", [91, 48, 93])
jr_deflit("jls_a885273c8732bd3b", [91])
jr_deflit("jls_d368224758b103b0", [93])

