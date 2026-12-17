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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
let c_RootStoreThemeCategoryProperties__sinit = ref(0.0)
and c_RootStoreThemeCategoryProperties__clinit = () => {
    if (c_RootStoreThemeCategoryProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_RootStoreThemeCategoryProperties__sinit := 1.0
      ignore(c_RootStoreCategoryProperties__clinit())
      0.0
    }
}
and c_RootStoreThemeCategoryProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RootStoreThemeCategoryProperties__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_RootStoreCategoryProperties__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryProperties__clinit())
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    ignore(c_RootStoreThemeCategoryProperties__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_abPath = ref(jp_p_abPath)
  let l_transformInfoInterface = ref(0.0)
  let l_abPath = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_abPath := p_abPath.contents
    ignore(c_RootStoreCategoryProperties__init_2(this.contents, l_transformInfoInterface.contents, l_abPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__new_2 = (jp_p_transformInfoInterface, jp_p_abPath) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_abPath = ref(jp_p_abPath)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryProperties__clinit())
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    ignore(c_RootStoreThemeCategoryProperties__init_2(this.contents, p_transformInfoInterface.contents, p_abPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__init_b_2 = (jp_this, jp_p_transformInfoInterface, jp_p_node) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let l_transformInfoInterface = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_node := p_node.contents
    ignore(c_RootStoreCategoryProperties__init_2(this.contents, l_transformInfoInterface.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__new_b_2 = (jp_p_transformInfoInterface, jp_p_node) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryProperties__clinit())
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    ignore(c_RootStoreThemeCategoryProperties__init_b_2(this.contents, p_transformInfoInterface.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__init_c_2 = (jp_this, jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_transformInfoInterface = ref(0.0)
  let l_categoryPropertiesHashMap = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_RootStoreCategoryProperties__init_2(this.contents, l_transformInfoInterface.contents, l_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__new_c_2 = (jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryProperties__clinit())
    this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    ignore(c_RootStoreThemeCategoryProperties__init_c_2(this.contents, p_transformInfoInterface.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryProperties__m_initPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_abPath = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  try {
    l_transformInfoHttpStoreInterface := c_RootStoreThemeCategoryProperties__uget_transformInfoInterface(this.contents)
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_THEMEPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryProperties__uset_webAppAbPath(this.contents, c_AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest.contents)), jm_toString_0(l_abPath.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRootFilePath_1__hO__xAbPath(this.contents, c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

