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
// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
let c_CategoryRequestHelper__sinit = ref(0.0)
let c_CategoryRequestHelper__sv_categoryRequest = ref(0.0)
and c_CategoryRequestHelper__sget_categoryRequest = () => {
    ignore(c_CategoryRequestHelper__clinit())
    c_CategoryRequestHelper__sv_categoryRequest.contents
}
and c_CategoryRequestHelper__sset_categoryRequest = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryRequestHelper__clinit())
    c_CategoryRequestHelper__sv_categoryRequest := v.contents
    v.contents
}
and c_CategoryRequestHelper__clinit = () => {
    if (c_CategoryRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      c_CategoryRequestHelper__sv_categoryRequest := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a6ccbd9f07424f42"))), jgetf_REQUEST(c_CategoryData__s_getInstance_0())), jr_str(jr_lit("jls_60f0933a262c16b7"))))
      0.0
    }
}
and c_CategoryRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryRequestHelper__initFields(this.contents))
    ignore(c_CategoryRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_CategoryRequestHelper__uset_pageContext(this.contents, l_pageContext.contents))
          ignore(c_CategoryRequestHelper__uset_hashMap(this.contents, l_hashMap.contents))
          ignore(jm_getXmlData_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_CategoryRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c64bfa1a9c39d2ad")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_CategoryRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_CategoryRequestHelper__clinit())
    this := jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
    ignore(c_CategoryRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryRequestHelper__m_getXmlData_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_map = ref(0.0)
  let l_categoryData = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_xmlRequest = ref(0.0)
  let l_index = ref(0.0)
  let l_document = ref(0.0)
  let l_requestNode = ref(0.0)
  let l_parentCategoryNode = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_childCategoryNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_map := jm_getParameterMap_0(c_CategoryRequestHelper__uget_request(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryData := c_CategoryData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keys := jm_keySet_0(l_map.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyArray := jm_toArray_0(l_keys.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          if (l_size.contents > 0.0) {
            l_xmlRequest := jr_aget(l_keyArray.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 1.0
            try {
              while ((l_index.contents < l_size.contents) && (jnot(jm_startsWith_1__hS(l_xmlRequest.contents, c_CategoryRequestHelper__sget_categoryRequest())) != 0.0)) {
                  l_xmlRequest := jr_aget(l_keyArray.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_startsWith_1__hS(l_xmlRequest.contents, c_CategoryRequestHelper__sget_categoryRequest()) != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_xmlRequest.contents, this.contents, jr_str(jr_lit("jls_30267f62f600045c"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_document := c_DomDocumentHelper__s_create_1__hS(l_xmlRequest.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_requestNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData.contents), jm_getChildNodes_0(l_document.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents), this.contents, jr_str(jr_lit("jls_30267f62f600045c"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_setCategoryLoader_1__hO__xNode(this.contents, l_requestNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_parentCategoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData.contents), jm_getChildNodes_0(l_requestNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData.contents), jm_getChildNodes_0(l_parentCategoryNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_CategoryRequestHelper__uset_categoryInterface(this.contents, jm_getRootInstanceFromNode_1__hO__xNode(c_StoreCategoryFactory__new_1(c_CategoryRequestHelper__uget_transformInfoInterface(this.contents)), l_categoryNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_CategoryRequestHelper__uset_categoryInterface(this.contents, jm_get_1__hO(c_CategoryRequestHelper__uget_categoryLoaderInterface(this.contents), c_CategoryRequestHelper__uget_categoryInterface(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_log_0(c_CategoryRequestHelper__uget_categoryInterface(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_0ebcdcb4e3bb6ec9")), this.contents, jr_str(jr_lit("jls_30267f62f600045c"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_childCategoryNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData.contents), jm_getChildNodes_0(l_requestNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_childCategoryNode.contents != 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_6ea760e8a89f3595")), this.contents, jr_str(jr_lit("jls_30267f62f600045c"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(c_CategoryRequestHelper__uset_childCategoryInterface(this.contents, jm_getInstance_1__hO__xNode(c_StoreCategoryFactory__new_1(c_CategoryRequestHelper__uget_transformInfoInterface(this.contents)), l_childCategoryNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_log_0(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_6e4b634f29f5dee8")), this.contents, jr_str(jr_lit("jls_30267f62f600045c"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(c_CategoryRequestHelper__uset_childCategoryInterface(this.contents, c_CategoryRequestHelper__uget_categoryInterface(this.contents)))
            }
          }
          throw(JBreak)
        l_map := jm_getParameterMap_0(c_CategoryRequestHelper__uget_request(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_30267f62f600045c")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = (jp_this, jp_p_requestNode) => {
  let this = ref(jp_this)
  let p_requestNode = ref(jp_p_requestNode)
  let l_requestNode = ref(0.0)
  let l_storeNameNode = ref(0.0)
  let l_storeName = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_storeCategoryFactory = ref(0.0)
  try {
    l_requestNode := p_requestNode.contents
    l_storeNameNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeNameNode.contents != 0.0) {
      l_storeName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_storeName.contents != 0.0) {
        l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_CategoryRequestHelper__uset_transformInfoInterface(this.contents, c_TransformInfoBasic__new_3(l_storeFrontInterface.contents, c_CategoryRequestHelper__uget_hashMap(this.contents), c_CategoryRequestHelper__uget_pageContext(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (c_CategoryRequestHelper__uget_transformInfoInterface(this.contents) == 0.0) {
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d35e32b2d50fcb9a")))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        l_storeCategoryFactory := c_StoreCategoryFactory__new_1(c_CategoryRequestHelper__uget_transformInfoInterface(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_CategoryRequestHelper__uset_categoryLoaderInterface(this.contents, c_CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory(l_storeCategoryFactory.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_7b667f1d9ce0bfaa")), l_storeName.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_c3e9e4ce89b5491f"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_61aff219db959903")), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_insert_2__hOO(c_CategoryRequestHelper__uget_categoryLoaderInterface(this.contents), c_CategoryRequestHelper__uget_categoryInterface(this.contents), c_CategoryRequestHelper__uget_childCategoryInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_4315c5b156e1c9a4"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_CategoryRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_success := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a3fc039baf9c6035")), jgetf_NAME(c_CategoryData__s_getInstance_0())), jr_str(jr_lit("jls_f83ba479f0a70ee1"))), jr_strOf(jm_getPath_0(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_045e8ecd8b48bc84")), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_delete_2__hOO(c_CategoryRequestHelper__uget_categoryLoaderInterface(this.contents), c_CategoryRequestHelper__uget_categoryInterface(this.contents), c_CategoryRequestHelper__uget_childCategoryInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a3fc039baf9c6035")), jgetf_NAME(c_CategoryData__s_getInstance_0())), jr_str(jr_lit("jls_f83ba479f0a70ee1"))), jr_strOf(jm_getPath_0(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_str(jr_lit("jls_5ecbb73635f01f9d")), jr_strOf(jm_getPath_0(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents))))
      try {
        while !((jexc.contents != 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_error.contents))
            throw(JBreak)
          l_error := jr_concat(jr_str(jr_lit("jls_5ecbb73635f01f9d")), jr_strOf(jm_getPath_0(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        l_error := jr_str(jr_lit("jls_14815f6394341782"))
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e2.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        throw(JReturn(l_error.contents))
      }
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
and c_CategoryRequestHelper__m_viewCategory_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_xmlString = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_document := jm_toXmlDoc_0(c_CategoryComponent__new_1(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_xmlString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_xmlString.contents, this.contents, jr_str(jr_lit("jls_a56b6a27edef854c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_xmlString.contents))
          throw(JBreak)
        l_document := jm_toXmlDoc_0(c_CategoryComponent__new_1(c_CategoryRequestHelper__uget_childCategoryInterface(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_8b2ce3ab188c49c5"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a56b6a27edef854c")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_CategoryRequestHelper__m_viewCategories_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_3751ea8a2d6fad16"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_76d7b9c0dc81af87"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3751ea8a2d6fad16")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_CategoryRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_15253e762e53ccc9"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_18109940dce3e1d8"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
jr_deflit("jls_a6ccbd9f07424f42", [60])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_c64bfa1a9c39d2ad", [67, 97, 116, 101, 103, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 40, 41])
jr_deflit("jls_30267f62f600045c", [103, 101, 116, 88, 109, 108, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_0ebcdcb4e3bb6ec9", [76, 111, 97, 100, 101, 100, 32, 80, 97, 114, 101, 110, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_6ea760e8a89f3595", [76, 111, 97, 100, 105, 110, 103, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_6e4b634f29f5dee8", [76, 111, 97, 100, 101, 100, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_d35e32b2d50fcb9a", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 110, 117, 108, 108])
jr_deflit("jls_7b667f1d9ce0bfaa", [83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_c3e9e4ce89b5491f", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 116, 111, 32, 116, 104, 101, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_61aff219db959903", [105, 110, 115, 101, 114, 116, 105, 110, 103])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_4315c5b156e1c9a4", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_a3fc039baf9c6035", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_045e8ecd8b48bc84", [68, 101, 108, 101, 116, 105, 110, 103])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_5ecbb73635f01f9d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_14815f6394341782", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 116, 104, 101, 32, 112, 97, 116, 104, 32, 111, 102, 32, 116, 104, 101, 32, 102, 97, 105, 108, 101, 100, 32, 99, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_a56b6a27edef854c", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41])
jr_deflit("jls_8b2ce3ab188c49c5", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_3751ea8a2d6fad16", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41])
jr_deflit("jls_76d7b9c0dc81af87", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_15253e762e53ccc9", [78, 101, 119, 32, 73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_18109940dce3e1d8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 73, 116, 101, 109])

