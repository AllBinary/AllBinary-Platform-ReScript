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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
let c_ProductListing__sinit = ref(0.0)
and c_ProductListing__clinit = () => {
    if (c_ProductListing__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProductListing__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ProductListing__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProductListing__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__uset_INVENTORY(this.contents, jr_str(jr_lit("jls_f024d22c3be6371f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductListing__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__initFields(this.contents))
    ignore(c_ProductListing__uset_searchRequest(this.contents, l_searchRequest.contents))
    ignore(c_ProductListing__uset_storeFronts(this.contents, c_StoreFrontsEntity__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__uset_staticPages(this.contents, c_StaticPagesEntity__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductListing__uset_inventory(this.contents, c_InventoryEntity__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductListing__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_ProductListing__clinit())
    this := jnew(jcid_ProductListing, jsize_ProductListing)
    ignore(c_ProductListing__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFront) => {
  let this = ref(jp_this)
  let p_storeFront = ref(jp_p_storeFront)
  let l_storeFront = ref(0.0)
  let l_inventoryColumnUtil = ref(0.0)
  let l_keywords = ref(0.0)
  let l_subStoreVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79492 = ref(0.0)
  let l_subStore = ref(0.0)
  let l_substoreKeywords = ref(0.0)
  let l_uniqueTokens = ref(0.0)
  let l_keywordHashSet = ref(0.0)
  try {
    l_storeFront := p_storeFront.contents
    l_inventoryColumnUtil := c_InventoryColumnUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywords := jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil.contents, c_ProductListing__uget_inventory(this.contents), jm_getCategoryPath_0(l_storeFront.contents), jgetf_KEYWORDS(c_ProductListing__uget_basicItemData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_subStoreVector := jm_getSubStores_0(l_storeFront.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_subStoreVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79492 := 1.0
    if !((jfirst_N79492.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79492 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_subStore := jm_get_1__hI(l_subStoreVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_substoreKeywords := jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil.contents, c_ProductListing__uget_inventory(this.contents), jr_concat(jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()), l_subStore.contents), jgetf_CATEGORY(c_ProductListing__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hO__xBasicArrayList(l_keywords.contents, l_substoreKeywords.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79492.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79492 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_uniqueTokens := c_UniqueTokens__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywordHashSet := jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens.contents, l_keywords.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywordHashSet.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductListing__m_savePage_2__pSS = (jp_this, jp_p_file, jp_p_data) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_data = ref(jp_p_data)
  let l_file = ref(0.0)
  let l_data = ref(0.0)
  let l_newFile = ref(0.0)
  let l_idOutData = ref(0.0)
  try {
    l_file := p_file.contents
    l_data := p_data.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ProductListing__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_cc40e9cc4f235a1c")), l_file.contents), this.contents, jr_str(jr_lit("jls_51834ac45d2ab181"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_newFile := c_AbFile__s_createAbFile_1__hS(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_exists_0(l_newFile.contents) != 0.0) {
      ignore(jm_delete_0(l_newFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_createNewFile_0(l_newFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_exists_0(l_newFile.contents) != 0.0) {
      l_idOutData := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_newFile.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_writeBytes_1__hS(l_idOutData.contents, l_data.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_flush_0(l_idOutData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_idOutData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_ProductListing__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b8dd33be04f0e95c")), jr_strOfLong(jm_length_0(l_newFile.contents))), this.contents, jr_str(jr_lit("jls_51834ac45d2ab181"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_8f8868afe9be5bd2")), l_file.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = (jp_this, jp_p_keywordData, jp_p_keywordFilenameHashMap, jp_p_vector, jp_p_staticPath) => {
  let this = ref(jp_this)
  let p_keywordData = ref(jp_p_keywordData)
  let p_keywordFilenameHashMap = ref(jp_p_keywordFilenameHashMap)
  let p_vector = ref(jp_p_vector)
  let p_staticPath = ref(jp_p_staticPath)
  let l_keywordData = ref(0.0)
  let l_keywordFilenameHashMap = ref(0.0)
  let l_vector = ref(0.0)
  let l_staticPath = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_pageName = ref(0.0)
  let l_searchParams = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_inventorySearchUtil = ref(0.0)
  let l_productListingPages = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81220 = ref(0.0)
  let l_indexStr = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_keywordData := p_keywordData.contents
    l_keywordFilenameHashMap := p_keywordFilenameHashMap.contents
    l_vector := p_vector.contents
    l_staticPath := p_staticPath.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := c_SpecialCharacterUtil__s_getHashMap_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pageName := jm_all_1__hS(c_Replace__new_1(l_hashMap.contents), l_keywordData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_searchParams := jm_getParams_0(c_ProductListing__uget_searchRequest(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hSS(l_searchParams.contents, jgetf_KEYWORDS(c_ProductListing__uget_basicItemData(this.contents)), l_keywordData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStartPage_1__hS(l_searchParams.contents, jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setParams_1__hO__xSearchParams(c_ProductListing__uget_searchRequest(this.contents), l_searchParams.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFileBaseName_1__hS(c_ProductListing__uget_searchRequest(this.contents), l_pageName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abeClientInformation := c_ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventorySearchUtil := c_InventorySearchUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_productListingPages := jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil.contents, l_abeClientInformation.contents, c_ProductListing__uget_searchRequest(this.contents), l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N81220 := 1.0
    if !((jfirst_N81220.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81220 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_productListingPages.contents)))) {
          if (jr_aget(l_productListingPages.contents, l_index.contents) == 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ProductListing__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3a088503c0371909")), jr_strOfLong(l_index.contents)), this.contents, jr_str(jr_lit("jls_51834ac45d2ab181"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_indexStr := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents > 0.0) {
            l_indexStr := jm_toString_0(c_Integer__new_1(l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_put_2__hSS(l_keywordFilenameHashMap.contents, l_keywordData.contents, jr_concat(l_pageName.contents, l_indexStr.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_staticPath.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_pageName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_indexStr.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DEFAULT(c_InputOutputTypeData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_file := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_create_1__hO__xAbPath(c_ProductListing__uget_directory(this.contents), l_staticPath.contents)) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_4e77ee6d8d95b2aa")), jr_strOf(l_staticPath.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_savePage_2__hSS(this.contents, l_file.contents, jr_aget(l_productListingPages.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N81220.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81220 := 0.0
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
and c_ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = (jp_this, jp_p_storeFront, jp_p_keywordFilenameHashMap) => {
  let this = ref(jp_this)
  let p_storeFront = ref(jp_p_storeFront)
  let p_keywordFilenameHashMap = ref(jp_p_keywordFilenameHashMap)
  let l_storeFront = ref(0.0)
  let l_keywordFilenameHashMap = ref(0.0)
  let l_keywordHashSet = ref(0.0)
  let l_keywordArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82303 = ref(0.0)
  let l_insertVector = ref(0.0)
  let l_keywordData = ref(0.0)
  let l_fileName = ref(0.0)
  try {
    l_storeFront := p_storeFront.contents
    l_keywordFilenameHashMap := p_keywordFilenameHashMap.contents
    l_keywordHashSet := jm_keySet_0(l_keywordFilenameHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywordArray := jm_toArray_0(l_keywordHashSet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keywordArray.contents)
    l_index := 0.0
    jfirst_N82303 := 1.0
    if !((jfirst_N82303.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82303 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_insertVector := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keywordData := jr_aget(l_keywordArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileName := jm_get_1__hS(l_keywordFilenameHashMap.contents, l_keywordData.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_insertVector.contents, jm_getName_0(l_storeFront.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_insertVector.contents, l_keywordData.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_insertVector.contents, l_fileName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(c_ProductListing__uget_staticPages(this.contents), l_insertVector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82303.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82303 := 0.0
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
and c_ProductListing__m_generateAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFront = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_staticPath = ref(0.0)
  let l_keywordHashSet = ref(0.0)
  let l_keywordArray = ref(0.0)
  let l_size = ref(0.0)
  let l_keywordFilenameHashMap = ref(0.0)
  let l_inventorySearchUtil = ref(0.0)
  let l_vector = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83728 = ref(0.0)
  let l_keywordData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeFront := jm_getStoreFront_0(c_ProductListing__uget_searchRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFront.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getStaticPath_0(l_storeFront.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_staticPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ProductListing__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a15762718798a747")), jr_strOf(l_staticPath.contents)), this.contents, jr_str(jr_lit("jls_51834ac45d2ab181"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_keywordHashSet := jm_getHashSet_1__hO__xStoreFrontInterface(this.contents, l_storeFront.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keywordArray := jm_toArray_0(l_keywordHashSet.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keywordArray.contents)
          l_keywordFilenameHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_size.contents == 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4a1e2aa6dce9c2d9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFront.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9e461eb907aacd87"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          }
          l_inventorySearchUtil := c_InventorySearchUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil.contents, c_ProductListing__uget_searchRequest(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N83728 := 1.0
          if !((jfirst_N83728.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N83728 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_keywordData := jr_aget(l_keywordArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_length_0(l_keywordData.contents) > 1.0) {
                  ignore(jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this.contents, l_keywordData.contents, l_keywordFilenameHashMap.contents, l_vector.contents, l_staticPath.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N83728.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N83728 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this.contents, l_storeFront.contents, l_keywordFilenameHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5f7a2f2ed38e5f77"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFront.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_38812ddf8464c2b0"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPackageLocation_0(l_storeFront.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_ProductListing__uget_INVENTORY(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_storeFront := jm_getStoreFront_0(c_ProductListing__uget_searchRequest(this.contents))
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
and c_ProductListing__m_generateAll_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_storeFrontVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84527 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (l_storeName.contents != 0.0) {
            if (jm_compareTo_1__hS(l_storeName.contents, c_GLOBALS2__sget_GENERATEALLSTORES()) != 0.0) {
              ignore(jm_setStoreFront_1__hU(c_ProductListing__uget_searchRequest(this.contents), jm_getStoreFrontInterface_1__hS(c_ProductListing__uget_storeFronts(this.contents), l_storeName.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_generateAll_0(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_storeFrontVector := jm_getStoreFrontNames_0(c_ProductListing__uget_storeFronts(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_size := jm_size_0(l_storeFrontVector.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_index := 0.0
              jfirst_N84527 := 1.0
              if !((jfirst_N84527.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N84527 := 0.0
              try {
                while !(!((l_index.contents < l_size.contents))) {
                    l_storeName := jm_get_1__hI(l_storeFrontVector.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_setStoreFront_1__hU(c_ProductListing__uget_searchRequest(this.contents), jm_getStoreFrontInterface_1__hS(c_ProductListing__uget_storeFronts(this.contents), l_storeName.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_generateAll_0(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  if !((jfirst_N84527.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N84527 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            throw(JReturn(jr_str(jr_lit("jls_4be99ca739e5b294"))))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_be9a647e215ef410"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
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
jr_deflit("jls_f024d22c3be6371f", [46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119])
jr_deflit("jls_cc40e9cc4f235a1c", [67, 114, 101, 97, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_51834ac45d2ab181", [103, 101, 110, 101, 114, 97, 116, 101, 65, 108, 108, 40, 41])
jr_deflit("jls_b8dd33be04f0e95c", [87, 114, 111, 116, 101, 32, 84, 111, 116, 97, 108, 32, 66, 121, 116, 101, 115, 58, 32])
jr_deflit("jls_8f8868afe9be5bd2", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32])
jr_deflit("jls_3a088503c0371909", [83, 97, 118, 105, 110, 103, 32, 76, 105, 115, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_4e77ee6d8d95b2aa", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_a15762718798a747", [83, 116, 111, 114, 101, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_4a1e2aa6dce9c2d9", [80, 114, 111, 100, 117, 99, 116, 115, 32, 70, 111, 114, 32])
jr_deflit("jls_9e461eb907aacd87", [32, 83, 116, 111, 114, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_5f7a2f2ed38e5f77", [83, 116, 97, 116, 105, 99, 32, 70, 105, 108, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 70, 111, 114, 32])
jr_deflit("jls_38812ddf8464c2b0", [32, 105, 116, 32, 117, 115, 101, 100, 32, 112, 97, 99, 107, 97, 103, 101, 115, 32])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])
jr_deflit("jls_4be99ca739e5b294", [71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 32, 78, 111, 32, 83, 116, 111, 114, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 47, 62])
jr_deflit("jls_be9a647e215ef410", [65, 108, 108, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 60, 98, 114, 47, 62])

