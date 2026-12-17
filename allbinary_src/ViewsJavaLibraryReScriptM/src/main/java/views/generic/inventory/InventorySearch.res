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
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
let c_InventorySearch__sinit = ref(0.0)
and c_InventorySearch__clinit = () => {
    if (c_InventorySearch__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventorySearch__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InventorySearch__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventorySearch__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearch__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearch__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearch__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearch__initFields(this.contents))
    ignore(c_InventorySearch__uset_searchRequest(this.contents, l_searchRequest.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearch__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_InventorySearch__clinit())
    this := jnew(jcid_InventorySearch, jsize_InventorySearch)
    ignore(c_InventorySearch__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearch__m_searchSingleStaticPage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFront = ref(0.0)
  let l_searchParams = ref(0.0)
  let l_columnValueHashMap = ref(0.0)
  let l_file = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_filePath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeFront := jm_getStoreFront_0(c_InventorySearch__uget_searchRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_searchParams := jm_getParams_0(c_InventorySearch__uget_searchRequest(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnValueHashMap := jm_get_0(l_searchParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_file := jm_getFile_2__hSS(c_StaticPagesEntity__new_0(), jm_getName_0(l_storeFront.contents), jm_all_1__hO__xString(c_Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap.contents, jgetf_KEYWORDS(c_InventorySearch__uget_basicItemData(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_file.contents) != 0.0) {
            throw(JReturn(0.0))
          } else {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHostName_0(l_storeFront.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHostNamePath_0(l_storeFront.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getStaticPath_0(l_storeFront.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_file.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getEndPage_0(jm_getParams_0(c_InventorySearch__uget_searchRequest(this.contents)))))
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
            l_filePath := jm_all_1__hS(c_Replace__new_2(jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jr_str(jr_lit("jls_2d40fc6eb6daacfb"))), jm_toString_0(l_stringBuffer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_filePath.contents))
          }
          throw(JBreak)
        l_storeFront := jm_getStoreFront_0(c_InventorySearch__uget_searchRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventorySearch__uget_logUtil(this.contents), jgetf_FAILURE(c_InventorySearch__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d5bad11ae662f8f6")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_67c04bf6719bbc63")))))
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
and c_InventorySearch__m_searchSingleDynamicPage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_str = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_str := jm_search_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jr_aget(l_str.contents, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(c_InventorySearch__uget_searchRequest(this.contents)))))))
          throw(JBreak)
        l_str := jm_search_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventorySearch__uget_logUtil(this.contents), jgetf_FAILURE(c_InventorySearch__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_081d3d7365dc45c1")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_dab2581a8ebc7bdf")))))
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
and c_InventorySearch__m_search_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_abeClientInformation = ref(0.0)
  let l_inventorySearchUtil = ref(0.0)
  let l_vector = ref(0.0)
  try {
    l_abeClientInformation := c_ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventorySearchUtil := c_InventorySearchUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil.contents, c_InventorySearch__uget_searchRequest(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil.contents, l_abeClientInformation.contents, c_InventorySearch__uget_searchRequest(this.contents), l_vector.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearch__m_getProduct_1__pS = (jp_this, jp_p_product) => {
  let this = ref(jp_this)
  let p_product = ref(jp_p_product)
  let l_product = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  try {
    l_product := p_product.contents
    l_abeClientInformation := c_ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getProduct_3__hOOS(c_InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation.contents, c_InventorySearch__uget_searchRequest(this.contents), l_product.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_910f29381ac9dd24", [45])
jr_deflit("jls_2d40fc6eb6daacfb", [37, 50, 48])
jr_deflit("jls_d5bad11ae662f8f6", [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101])
jr_deflit("jls_67c04bf6719bbc63", [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 83, 116, 97, 116, 105, 99])
jr_deflit("jls_081d3d7365dc45c1", [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101])
jr_deflit("jls_dab2581a8ebc7bdf", [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 68, 121, 110, 97, 109, 105, 99, 97, 108, 108, 121])

