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
// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
let c_InventorySearchUtil__sinit = ref(0.0)
let c_InventorySearchUtil__sv_instance = ref(0.0)
and c_InventorySearchUtil__sget_instance = () => {
    ignore(c_InventorySearchUtil__clinit())
    c_InventorySearchUtil__sv_instance.contents
}
and c_InventorySearchUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventorySearchUtil__clinit())
    c_InventorySearchUtil__sv_instance := v.contents
    v.contents
}
and c_InventorySearchUtil__clinit = () => {
    if (c_InventorySearchUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventorySearchUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventorySearchUtil__sv_instance := c_InventorySearchUtil__new_0()
      0.0
    }
}
and c_InventorySearchUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventorySearchUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchUtil__uset_commonPhoneStrings(this.contents, c_CommonPhoneStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchUtil__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventorySearchUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventorySearchUtil__clinit())
    this := jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
    ignore(c_InventorySearchUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchUtil__s_getInstance_0 = () => {
    ignore(c_InventorySearchUtil__clinit())
    c_InventorySearchUtil__sget_instance()
}
and c_InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  let l_inventoryEntityInterface = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_inventorySearchUtil = ref(0.0)
  let l_column = ref(0.0)
  let l_subStoreVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79178 = ref(0.0)
  let l_subStore = ref(0.0)
  let l_substoreIdColumn = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontInterface := jm_getStoreFront_0(l_searchRequest.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventorySearchUtil := c_InventoryColumnUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil.contents, l_inventoryEntityInterface.contents, jm_getCategoryPath_0(l_storeFrontInterface.contents), jgetf_ID(c_InventorySearchUtil__uget_basicItemData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventorySearchUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_45935414a2d1feaa")), jr_strOfLong(jm_size_0(l_column.contents))), this.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_subStoreVector := jm_getSubStores_0(l_storeFrontInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_subStoreVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79178 := 1.0
    if !((jfirst_N79178.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79178 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_subStore := jm_get_1__hI(l_subStoreVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_substoreIdColumn := jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil.contents, l_inventoryEntityInterface.contents, l_subStore.contents, jgetf_ID(c_InventorySearchUtil__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hO__xBasicArrayList(l_column.contents, l_substoreIdColumn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79178.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79178 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventorySearchUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_da95f7ca6bc08f16")), jr_strOfLong(jm_size_0(l_column.contents))), this.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_column.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = (jp_this, jp_p_viewDocumentInterface, jp_p_inventoryNode) => {
  let this = ref(jp_this)
  let p_viewDocumentInterface = ref(jp_p_viewDocumentInterface)
  let p_inventoryNode = ref(jp_p_inventoryNode)
  let l_viewDocumentInterface = ref(0.0)
  let l_inventoryNode = ref(0.0)
  let l_success = ref(0.0)
  try {
    l_viewDocumentInterface := p_viewDocumentInterface.contents
    l_inventoryNode := p_inventoryNode.contents
    ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(c_InventorySearchUtil__uget_commonPhoneStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(c_InventorySearchUtil__uget_commonPhoneStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_success := c_XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventorySearchUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_28bb5779d07be14e")), l_success.contents), this.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_success.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = (jp_this, jp_p_abeClientInformation, jp_p_searchRequest, jp_p_column) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_searchRequest = ref(jp_p_searchRequest)
  let p_column = ref(jp_p_column)
  let l_abeClientInformation = ref(0.0)
  let l_searchRequest = ref(0.0)
  let l_column = ref(0.0)
  let l_inventoryEntityInterface = ref(0.0)
  let l_searchParams = ref(0.0)
  let l_startPage = ref(0.0)
  let l_endPage = ref(0.0)
  let l_pageLength = ref(0.0)
  let l_savedPagesInRange = ref(0.0)
  let l_columnValueHashMap = ref(0.0)
  let l_keyword = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_MAXPAGES = ref(0.0)
  let l_productListingPages = ref(0.0)
  let l_documents = ref(0.0)
  let l_inventoryNodes = ref(0.0)
  let l_lastPage = ref(0.0)
  let l_numberOfResultsOnCurrentPage = ref(0.0)
  let l_numberOfResults = ref(0.0)
  let l_viewDocumentInterface = ref(0.0)
  let l_inventoryNode = ref(0.0)
  let l_currentPage = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81509 = ref(0.0)
  let l_product = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_keywords = ref(0.0)
  let l_itemNode = ref(0.0)
  let jfirst_N83471 = ref(0.0)
  let l_tempDocument = ref(0.0)
  let l_pageIndex = ref(0.0)
  let jfirst_N83786 = ref(0.0)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_searchRequest := p_searchRequest.contents
    l_column := p_column.contents
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_searchParams := jm_getParams_0(l_searchRequest.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_startPage := jm_intValue_0(jm_getStartPageInt_0(l_searchParams.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_endPage := jm_intValue_0(jm_getEndPageInt_0(l_searchParams.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pageLength := jm_intValue_0(jm_getLengthInt_0(l_searchParams.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_savedPagesInRange := 0.0
          l_columnValueHashMap := jm_get_0(l_searchParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyword := jm_all_1__hO__xString(c_Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap.contents, jgetf_KEYWORDS(c_InventorySearchUtil__uget_basicItemData(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_keyword.contents) != 0.0) {
            throw(JReturn(0.0))
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_startPage.contents >= 0.0) {
            if (l_pageLength.contents == 0.0) {
              l_pageLength := c_SearchData__sget_DEFAULT_PAGE_LENGTH()
            }
            l_MAXPAGES := 100.0
            l_productListingPages := jr_newArray(l_MAXPAGES.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_documents := jr_newArray(l_MAXPAGES.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inventoryNodes := jr_newArray(l_MAXPAGES.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_keyword := jm_toUpperCase_0(l_keyword.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_lastPage := ((0.0 -. 1.0))
            l_numberOfResultsOnCurrentPage := 0.0
            l_numberOfResults := 0.0
            l_viewDocumentInterface := c_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface.contents), c_InventoryData__sget_INVENTORY())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface.contents), l_inventoryNode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_PAGE(), jm_toString_0(c_Integer__new_1(l_startPage.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getFileBaseName_0(l_searchRequest.contents) != 0.0) {
              ignore(jm_appendChild_1__hU(l_inventoryNode.contents, jm_getFileBaseNameNode_1__hU(l_searchRequest.contents, jm_getDoc_0(l_viewDocumentInterface.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_currentPage := ((0.0 -. 1.0))
            l_size := jm_size_0(l_column.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N81509 := 1.0
            if !((jfirst_N81509.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N81509 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_product := jr_newString1(jm_get_1__hI(l_column.contents, l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface.contents, l_product.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_keywords := jm_getKeywords_0(l_itemInterface.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_keywords := jm_toUpperCase_0(l_keywords.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_indexOf_1__hS(l_keywords.contents, l_keyword.contents) != ((0.0 -. 1.0))) {
                    if ((ji((l_currentPage.contents +. 1.0)) >= l_startPage.contents) && (ji((l_currentPage.contents +. 1.0)) <= l_endPage.contents)) {
                      l_itemNode := jm_toXmlNode_1__hU(c_BasicItemView__new_2(l_itemInterface.contents, c_BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_appendChild_1__hU(l_itemNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(c_InventorySearchUtil__uget_commonPhoneStrings(this.contents)))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_appendChild_1__hU(l_inventoryNode.contents, jm_cloneNode_1__hZ(l_itemNode.contents, 1.0)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    l_currentPage := ji(((jidiv((ji((l_numberOfResults.contents +. 1.0))), l_pageLength.contents)) -. 1.0))
                    l_numberOfResultsOnCurrentPage := ji((l_numberOfResultsOnCurrentPage.contents +. 1.0))
                    if (l_lastPage.contents < l_currentPage.contents) {
                      if ((l_currentPage.contents >= l_startPage.contents) && (l_currentPage.contents <= l_endPage.contents)) {
                        ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(c_Integer__new_1(l_numberOfResultsOnCurrentPage.contents)))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jr_aset(l_documents.contents, l_currentPage.contents, jm_getDoc_0(l_viewDocumentInterface.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jr_aset(l_inventoryNodes.contents, l_currentPage.contents, l_inventoryNode.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_savedPagesInRange := ji((l_savedPagesInRange.contents +. 1.0))
                        l_viewDocumentInterface := c_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface.contents), c_InventoryData__sget_INVENTORY())
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface.contents), l_inventoryNode.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_PAGE(), jm_toString_0(c_Integer__new_1(ji((l_currentPage.contents +. 1.0)))))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if (jm_getFileBaseName_0(l_searchRequest.contents) != 0.0) {
                          ignore(jm_appendChild_1__hU(l_inventoryNode.contents, jm_getFileBaseNameNode_1__hU(l_searchRequest.contents, jm_getDoc_0(l_viewDocumentInterface.contents))))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                        }
                      }
                      l_lastPage := l_currentPage.contents
                      l_numberOfResultsOnCurrentPage := 0.0
                    }
                    l_numberOfResults := ji((l_numberOfResults.contents +. 1.0))
                    if (l_lastPage.contents >= ji((l_MAXPAGES.contents -. 1.0))) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N81509.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N81509 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((l_numberOfResultsOnCurrentPage.contents > 0.0) && ((ji((l_currentPage.contents +. 1.0)) >= l_startPage.contents) && (ji((l_currentPage.contents +. 1.0)) <= l_endPage.contents))) {
              ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface.contents), c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(c_Integer__new_1(ji((l_numberOfResultsOnCurrentPage.contents -. 1.0)))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jr_aset(l_documents.contents, ji((l_lastPage.contents +. 1.0)), jm_getDoc_0(l_viewDocumentInterface.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jr_aset(l_inventoryNodes.contents, ji((l_lastPage.contents +. 1.0)), l_inventoryNode.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_savedPagesInRange := ji((l_savedPagesInRange.contents +. 1.0))
            }
            if (l_numberOfResultsOnCurrentPage.contents > 0.0) {
              l_lastPage := ji((l_lastPage.contents +. 1.0))
            }
            if (l_endPage.contents > ji((l_MAXPAGES.contents -. 1.0))) {
              l_endPage := ji((l_MAXPAGES.contents -. 1.0))
            }
            l_index := l_startPage.contents
            jfirst_N83471 := 1.0
            if !((jfirst_N83471.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N83471 := 0.0
            try {
              while !(!((l_index.contents <= l_endPage.contents))) {
                  if (l_index.contents <= l_lastPage.contents) {
                    l_tempDocument := jr_aget(l_documents.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_appendChild_1__hU(jr_aget(l_inventoryNodes.contents, l_index.contents), c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument.contents, c_SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(c_Integer__new_1(ji((l_lastPage.contents +. 1.0)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_appendChild_1__hU(jr_aget(l_inventoryNodes.contents, l_index.contents), c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument.contents, c_SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(c_Integer__new_1(l_numberOfResults.contents)))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_pageIndex := 0.0
                    jfirst_N83786 := 1.0
                    if !((jfirst_N83786.contents != 0.0)) {
                      l_pageIndex := ji((l_pageIndex.contents +. 1.0))
                    }
                    jfirst_N83786 := 0.0
                    try {
                      while !(!((l_pageIndex.contents <= l_lastPage.contents))) {
                          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getFileBaseName_0(l_searchRequest.contents)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          if (jm_length_0(l_stringBuffer.contents) > 0.0) {
                            if (l_pageIndex.contents != 0.0) {
                              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_strOfLong(l_pageIndex.contents)))
                              if (jexc.contents != 0.0) {
                                throw(JBreak)
                              }
                            }
                            ignore(jm_appendChild_1__hU(jr_aget(l_inventoryNodes.contents, l_index.contents), c_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument.contents, c_SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex.contents), jm_toString_0(l_stringBuffer.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                          } else {
                            ignore(jm_appendChild_1__hU(jr_aget(l_inventoryNodes.contents, l_index.contents), c_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument.contents, c_SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex.contents), c_SearchData__sget_SEARCH())))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                          }
                        if !((jfirst_N83786.contents != 0.0)) {
                          l_pageIndex := ji((l_pageIndex.contents +. 1.0))
                        }
                        jfirst_N83786 := 0.0
                      }
                    } catch {
                    | JBreak => ()
                    }
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_success := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_tempDocument.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jr_aset(l_productListingPages.contents, l_index.contents, jm_translate_1__hS(c_StoreTransformer__new_2(l_abeClientInformation.contents, c_TransformInfoHttpSearch__new_1(l_searchRequest.contents)), l_success.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N83471.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N83471 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_savedPagesInRange.contents == 0.0) {
              l_result := jm_getNoResults_2__hOO__xTransformDocumentInterface_Node(this.contents, l_viewDocumentInterface.contents, l_inventoryNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jr_aset(l_productListingPages.contents, 0.0, jm_translate_1__hS(c_StoreTransformer__new_2(l_abeClientInformation.contents, c_TransformInfoHttpSearch__new_1(l_searchRequest.contents)), l_result.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_productListingPages.contents))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventorySearchUtil__uget_logUtil(this.contents), jgetf_FAILURE(c_InventorySearchUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_45935414a2d1feaa", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 58, 32])
jr_deflit("jls_f2ca50c98471ebfb", [115, 101, 97, 114, 99, 104])
jr_deflit("jls_da95f7ca6bc08f16", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 32, 73, 110, 99, 108, 117, 100, 105, 110, 103, 32, 83, 117, 98, 83, 116, 111, 114, 101, 115, 58, 32])
jr_deflit("jls_28bb5779d07be14e", [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 88, 109, 108, 58, 32])
jr_deflit("jls_910f29381ac9dd24", [45])

