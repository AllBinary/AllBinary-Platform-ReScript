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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
let c_StoreThemeCategoryFactory__sinit = ref(0.0)
and c_StoreThemeCategoryFactory__clinit = () => {
    if (c_StoreThemeCategoryFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreThemeCategoryFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreThemeCategoryFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreThemeCategoryFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategoryFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryFactory__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategoryFactory__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_START(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_eb3fb5d6b5477731"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_StoreThemeCategoryFactory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryFactory__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategoryFactory__clinit())
    this := jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    ignore(c_StoreThemeCategoryFactory__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryFactory__m_getRootInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryPropertiesFactoryInterface := c_RootStoreThemeCategoryPropertiesFactory__new_1(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_3(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPropertiesFactoryInterface.contents, 0.0)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_RootStoreThemeCategoryPropertiesFactory__new_1(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6a5961e63a825dc5")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = (jp_this, jp_p_categoryAbPath) => {
  let this = ref(jp_this)
  let p_categoryAbPath = ref(jp_p_categoryAbPath)
  let l_categoryAbPath = ref(0.0)
  let l_level = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryAbPath := p_categoryAbPath.contents
    l_level := c_CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryPropertiesFactoryInterface := c_RootStoreThemeCategoryPropertiesFactory__new_2(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryAbPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_StoreThemeCategory__new_3(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_level := c_CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_18db91c9a3015aad")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_categoryPath = ref(0.0)
  let l_level = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_node := p_node.contents
    l_categoryPropertiesFactoryInterface := c_RootStoreThemeCategoryPropertiesFactory__new_2(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_node.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryPath := c_AbPath__new_2(c_CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_level := c_CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_StoreThemeCategory__new_4(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_node.contents, l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_RootStoreThemeCategoryPropertiesFactory__new_2(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_node.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_792bfa640fe11b99")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_2__pSI = (jp_this, jp_p_categoryPath, jp_p_level) => {
  let this = ref(jp_this)
  let p_categoryPath = ref(jp_p_categoryPath)
  let p_level = ref(jp_p_level)
  let l_categoryPath = ref(0.0)
  let l_level = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryPath := p_categoryPath.contents
    l_level := p_level.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_3(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPath) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPath = ref(jp_p_categoryPath)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPath = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPath := p_categoryPath.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_4(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9afddf4e586a3b1b")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = (jp_this, jp_p_node, jp_p_level) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let p_level = ref(jp_p_level)
  let l_node = ref(0.0)
  let l_level = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_node := p_node.contents
    l_level := p_level.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_3(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4de9d0474640deef")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_node) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_node = ref(jp_p_node)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_node := p_node.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_4(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d49eb6a03f9c7925")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = (jp_this, jp_p_categoryPropertiesHashMap, jp_p_level) => {
  let this = ref(jp_this)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let p_level = ref(jp_p_level)
  let l_categoryPropertiesHashMap = ref(0.0)
  let l_level = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    l_level := p_level.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_3(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b3129053d04de288")), l_e.contents))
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
and c_StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPropertiesHashMap = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_StoreThemeCategory__new_4(c_StoreThemeCategoryFactory__uget_transformInfoInterface(this.contents), l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreThemeCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreThemeCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_33bda21a06dc4263")), l_e.contents))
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
jr_deflit("jls_eb3fb5d6b5477731", [83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_6a5961e63a825dc5", [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41])
jr_deflit("jls_18db91c9a3015aad", [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41])
jr_deflit("jls_792bfa640fe11b99", [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 110, 111, 100, 101, 41])
jr_deflit("jls_88d3573b647a24f3", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_9afddf4e586a3b1b", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_4de9d0474640deef", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_d49eb6a03f9c7925", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_b3129053d04de288", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_33bda21a06dc4263", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41])

