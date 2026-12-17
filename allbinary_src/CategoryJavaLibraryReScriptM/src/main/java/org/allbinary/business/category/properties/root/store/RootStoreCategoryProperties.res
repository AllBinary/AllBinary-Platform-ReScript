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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
let c_RootStoreCategoryProperties__sinit = ref(0.0)
and c_RootStoreCategoryProperties__clinit = () => {
    if (c_RootStoreCategoryProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_RootStoreCategoryProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RootStoreCategoryProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RootStoreCategoryProperties__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_pathData(this.contents, c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__initFields(this.contents))
    ignore(c_RootStoreCategoryProperties__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_RootStoreCategoryProperties__uset_abPath(this.contents, c_AbPath__s_createAbPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jgetf_ROOTCATEGORY(c_CategoryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_isRealRoot(this.contents, 1.0))
    ignore(jm_initPath_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreCategoryProperties__clinit())
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    ignore(c_RootStoreCategoryProperties__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_categoryAbPath) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryAbPath = ref(jp_p_categoryAbPath)
  let l_transformInfoInterface = ref(0.0)
  let l_categoryAbPath = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_categoryAbPath := p_categoryAbPath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__initFields(this.contents))
    ignore(c_RootStoreCategoryProperties__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_RootStoreCategoryProperties__uset_abPath(this.contents, l_categoryAbPath.contents))
    ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jm_getNameFromPath_1__hS(c_RootStoreCategoryProperties__uget_pathData(this.contents), jm_toString_0(l_categoryAbPath.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_RootStoreCategoryProperties__uget_category(this.contents)) != 0.0) {
      ignore(c_RootStoreCategoryProperties__uset_isRealRoot(this.contents, 1.0))
      ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jgetf_ROOTCATEGORY(c_CategoryData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_initPath_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__new_2 = (jp_p_transformInfoInterface, jp_p_categoryAbPath) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryAbPath = ref(jp_p_categoryAbPath)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreCategoryProperties__clinit())
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    ignore(c_RootStoreCategoryProperties__init_2(this.contents, p_transformInfoInterface.contents, p_categoryAbPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__init_b_2 = (jp_this, jp_p_transformInfoInterface, jp_p_node) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let l_transformInfoInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_categoryPath = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__initFields(this.contents))
    ignore(c_RootStoreCategoryProperties__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    l_categoryPath := c_CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_abPath(this.contents, c_AbPath__new_2(l_categoryPath.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jm_getNameFromPath_1__hS(c_RootStoreCategoryProperties__uget_pathData(this.contents), l_categoryPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_RootStoreCategoryProperties__uget_category(this.contents)) != 0.0) {
      ignore(c_RootStoreCategoryProperties__uset_isRealRoot(this.contents, 1.0))
      ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jgetf_ROOTCATEGORY(c_CategoryData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_initPath_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__new_b_2 = (jp_p_transformInfoInterface, jp_p_node) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreCategoryProperties__clinit())
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    ignore(c_RootStoreCategoryProperties__init_b_2(this.contents, p_transformInfoInterface.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__init_c_2 = (jp_this, jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_transformInfoInterface = ref(0.0)
  let l_categoryPropertiesHashMap = ref(0.0)
  let l_categoryPath = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__initFields(this.contents))
    ignore(c_RootStoreCategoryProperties__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    l_categoryPath := jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap.contents, jgetf_NAME(c_CategoryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_abPath(this.contents, c_AbPath__new_2(l_categoryPath.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jm_getNameFromPath_1__hS(c_RootStoreCategoryProperties__uget_pathData(this.contents), l_categoryPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_RootStoreCategoryProperties__uget_category(this.contents)) != 0.0) {
      ignore(c_RootStoreCategoryProperties__uset_isRealRoot(this.contents, 1.0))
      ignore(c_RootStoreCategoryProperties__uset_category(this.contents, jgetf_ROOTCATEGORY(c_CategoryData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_initPath_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__new_c_2 = (jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreCategoryProperties__clinit())
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    ignore(c_RootStoreCategoryProperties__init_c_2(this.contents, p_transformInfoInterface.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__m_initPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_postPath = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  try {
    l_transformInfoHttpStoreInterface := c_RootStoreCategoryProperties__uget_transformInfoInterface(this.contents)
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_postPath := jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface.contents), jm_getCategoryPath_0(l_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreCategoryProperties__uset_webAppAbPath(this.contents, c_AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest.contents)), l_postPath.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRootFilePath_1__hO__xAbPath(this.contents, c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), l_postPath.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__m_isRealRoot_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootStoreCategoryProperties__uget_isRealRoot(this.contents)
}
and c_RootStoreCategoryProperties__m_isRoot_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RootStoreCategoryProperties__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getValue_0(this.contents)
}
and c_RootStoreCategoryProperties__m_setPath_1__pO__xAbPath = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    ignore(c_RootStoreCategoryProperties__uset_abPath(this.contents, l_path.contents))
    0.0
}
and c_RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_RootStoreCategoryProperties__uset_fileAbPath(this.contents, l_value.contents))
    0.0
}
and c_RootStoreCategoryProperties__m_getRootFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootStoreCategoryProperties__uget_fileAbPath(this.contents)
}
and c_RootStoreCategoryProperties__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootStoreCategoryProperties__uget_category(this.contents)
}
and c_RootStoreCategoryProperties__m_getWebAppPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootStoreCategoryProperties__uget_webAppAbPath(this.contents)
}
and c_RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = (jp_this, jp_p_categoryHierarchyInterface) => {
  let this = ref(jp_this)
  let p_categoryHierarchyInterface = ref(jp_p_categoryHierarchyInterface)
  let l_categoryHierarchyInterface = ref(0.0)
    l_categoryHierarchyInterface := p_categoryHierarchyInterface.contents
    c_RootStoreCategoryProperties__uget_abPath(this.contents)
}
and c_RootStoreCategoryProperties__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_concat(jr_strOf(jm_getValue_0(this.contents)), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))
}
and c_RootStoreCategoryProperties__m_setValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_RootStoreCategoryProperties__uset_category(this.contents, l_value.contents))
    0.0
}
and c_RootStoreCategoryProperties__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RootStoreCategoryProperties__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryHashMap = ref(0.0)
  try {
    l_categoryHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_categoryHashMap.contents, jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryVector = ref(0.0)
  try {
    l_categoryVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_categoryVector.contents, jm_getValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreCategoryProperties__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_RootStoreCategoryProperties__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RootStoreCategoryProperties__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_RootStoreCategoryProperties__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_80d18bb5743f7f71"))), jm_toString_0(c_RootStoreCategoryProperties__uget_fileAbPath(this.contents))), jr_str(jr_lit("jls_d7955523d77a587b"))), jm_toString_0(c_RootStoreCategoryProperties__uget_abPath(this.contents))), jr_str(jr_lit("jls_4c6f948991c3c020"))), c_RootStoreCategoryProperties__uget_category(this.contents))), this.contents, jr_str(jr_lit("jls_475e6636f03757e3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_80d18bb5743f7f71", [102, 105, 108, 101, 80, 97, 116, 104, 32, 61, 32])
jr_deflit("jls_d7955523d77a587b", [10, 112, 97, 116, 104, 32, 61, 32])
jr_deflit("jls_4c6f948991c3c020", [10, 99, 97, 116, 101, 103, 111, 114, 121, 32, 61, 32])
jr_deflit("jls_475e6636f03757e3", [108, 111, 103, 40, 41])

