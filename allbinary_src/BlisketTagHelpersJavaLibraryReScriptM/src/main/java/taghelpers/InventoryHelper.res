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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
let c_InventoryHelper__sinit = ref(0.0)
and c_InventoryHelper__clinit = () => {
    if (c_InventoryHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_InventoryHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryHelper__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  let l_xslFile = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_contentType = ref(0.0)
  let l_searchParams = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryHelper__initFields(this.contents))
    ignore(c_InventoryHelper__uset_response(this.contents, jm_getResponse_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xslFile := jm_get_1__hS(l_propertiesHashMap.contents, jgetf_TEMPLATEFILENAME(c_TransformInfoData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_contentType := jm_get_1__hO(c_AcceptableResponseGenerator__s_getInstance_0(), c_InventoryHelper__uget_request(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_searchParams := c_SearchParams__new_1(c_InventoryHelper__uget_request(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_InventoryHelper__uset_searchRequest(this.contents, c_SearchRequest__new_6(l_storeFrontInterface.contents, l_searchParams.contents, l_xslFile.contents, l_contentType.contents, l_propertiesHashMap.contents, l_pageContext.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_InventoryHelper__clinit())
    this := jnew(jcid_InventoryHelper, jsize_InventoryHelper)
    ignore(c_InventoryHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryHelper__uset_id(this.contents, jm_getParameter_1__hS(c_InventoryHelper__uget_request(this.contents), jgetf_ID(c_InventoryHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelper__m_viewSummary_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inventoryViewSearchInterface = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_inventoryViewSearchInterface := c_InventoryViewFactory__s_getInstance_1__hO(c_InventoryHelper__uget_searchRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_result := jm_getProduct_1__hS(l_inventoryViewSearchInterface.contents, c_InventoryHelper__uget_id(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_cdf70ce7fbdeae32")), this.contents, jr_str(jr_lit("jls_062ac7531a3611a3"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_inventoryViewSearchInterface := c_InventoryViewFactory__s_getInstance_1__hO(c_InventoryHelper__uget_searchRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_66ac2beeb44dd319"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_062ac7531a3611a3")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_concat(jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9"))), jr_str(jr_lit("jls_4c99d54b452638f7"))), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))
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
and c_InventoryHelper__m_search_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_keywords = ref(0.0)
  let l_inventoryViewSearchInterface = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keywords := jm_get_1__hS(jm_get_0(jm_getParams_0(c_InventoryHelper__uget_searchRequest(this.contents))), jgetf_KEYWORDS(c_InventoryHelper__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_keywords.contents == 0.0) || (jm_compareTo_1__hS(l_keywords.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) {
            throw(JReturn(jr_str(jr_lit("jls_883b6618ba4e9d53"))))
          }
          l_inventoryViewSearchInterface := c_InventoryViewFactory__s_getInstance_1__hO(c_InventoryHelper__uget_searchRequest(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_d85f590caabb5cf2")), this.contents, jr_str(jr_lit("jls_c46db221f6db205d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_076ab197a027a3c4"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c46db221f6db205d")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_concat(jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9"))), jr_str(jr_lit("jls_4c99d54b452638f7"))), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cdf70ce7fbdeae32", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121])
jr_deflit("jls_062ac7531a3611a3", [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41])
jr_deflit("jls_66ac2beeb44dd319", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121])
jr_deflit("jls_54c396abea489dc9", [60, 98, 114, 62])
jr_deflit("jls_4c99d54b452638f7", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_883b6618ba4e9d53", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 107, 101, 121, 119, 111, 114, 100, 32, 105, 110, 32, 116, 104, 101, 32, 115, 101, 97, 114, 99, 104, 32, 102, 105, 101, 108, 100, 32, 97, 98, 111, 118, 101, 32, 116, 104, 101, 32, 83, 101, 97, 114, 99, 104, 32, 98, 117, 116, 116, 111, 110, 46])
jr_deflit("jls_d85f590caabb5cf2", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 121, 110, 97, 109, 105, 99, 32, 83, 101, 97, 114, 99, 104])
jr_deflit("jls_c46db221f6db205d", [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101, 40, 41])
jr_deflit("jls_076ab197a027a3c4", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100])

