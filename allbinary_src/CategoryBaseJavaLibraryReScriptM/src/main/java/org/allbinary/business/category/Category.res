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
// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
let c_Category__sinit = ref(0.0)
let c_Category__sv_NOT_ROOT = ref(0.0)
and c_Category__sget_NOT_ROOT = () => {
    ignore(c_Category__clinit())
    c_Category__sv_NOT_ROOT.contents
}
and c_Category__sset_NOT_ROOT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Category__clinit())
    c_Category__sv_NOT_ROOT := v.contents
    v.contents
}
and c_Category__clinit = () => {
    if (c_Category__sinit.contents != 0.0) {
      0.0
    } else {
      c_Category__sinit := 1.0
      ignore(c_Object__clinit())
      c_Category__sv_NOT_ROOT := jr_str(jr_lit("jls_4a9050a0e6d69678"))
      0.0
    }
}
and c_Category__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Category__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_childCategoryVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_typeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_PROPERTIES(this.contents, c_Integer__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_CATEGORY(this.contents, c_Integer__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__init_1 = (jp_this, jp_p_categoryPropertiesFactoryInterface) => {
  let this = ref(jp_this)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  try {
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_Category__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_Category__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c8c3eb826be9c082"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Category__uset_categoryPropertiesInterface(this.contents, jm_getInstance_0(l_categoryPropertiesFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_categoryHierarchyInterface(this.contents, c_CategoryHierarchy__new_2(this.contents, this.contents)))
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
and c_Category__new_1 = (jp_p_categoryPropertiesFactoryInterface) => {
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_Category__clinit())
    this := jnew(jcid_Category, jsize_Category)
    ignore(c_Category__init_1(this.contents, p_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__init_2 = (jp_this, jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let this = ref(jp_this)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    l_level := p_level.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__initFields(this.contents))
    ignore(c_Category__uset_categoryPropertiesInterface(this.contents, jm_getInstance_0(l_categoryPropertiesFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_categoryHierarchyInterface(this.contents, c_CategoryHierarchy__new_3(this.contents, this.contents, l_level.contents)))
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
and c_Category__new_2 = (jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let this = ref(0.0)
  try {
    ignore(c_Category__clinit())
    this := jnew(jcid_Category, jsize_Category)
    ignore(c_Category__init_2(this.contents, p_categoryPropertiesFactoryInterface.contents, p_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__init_3 = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__initFields(this.contents))
    ignore(c_Category__uset_categoryPropertiesInterface(this.contents, jm_getInstance_0(l_categoryPropertiesFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Category__uset_categoryHierarchyInterface(this.contents, c_CategoryHierarchy__new_2(l_rootCategoryInterface.contents, l_parentCategoryInterface.contents)))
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
and c_Category__new_3 = (jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_Category__clinit())
    this := jnew(jcid_Category, jsize_Category)
    ignore(c_Category__init_3(this.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents, p_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getKey_0(c_Category__uget_categoryPropertiesInterface(this.contents))
}
and c_Category__m_getRootFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rootAbPath = ref(0.0)
  let l_categoryInterface = ref(0.0)
  let l_rootCategoryPropertiesInterface = ref(0.0)
  try {
    l_rootAbPath := c_AbPath__new_2(c_Category__uget_NOT_ROOT(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryInterface := jm_getRoot_0(c_Category__uget_categoryHierarchyInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isRoot_0(jm_getProperties_0(l_categoryInterface.contents)) != 0.0) {
      l_rootCategoryPropertiesInterface := jm_getProperties_0(l_categoryInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rootAbPath := jm_getRootFilePath_0(l_rootCategoryPropertiesInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_rootAbPath.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_getFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this.contents)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this.contents), jm_getHierarchy_0(this.contents)))), jm_getFileName_0(jm_getProperties_0(this.contents)))
}
and c_Category__m_getWebAppPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := jm_getRoot_0(c_Category__uget_categoryHierarchyInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPath_1__hO(c_Category__uget_categoryPropertiesInterface(this.contents), c_Category__uget_categoryHierarchyInterface(this.contents))
}
and c_Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface = (jp_this, jp_p_categoryPropertiesInterface) => {
  let this = ref(jp_this)
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let l_categoryPropertiesInterface = ref(0.0)
  try {
    l_categoryPropertiesInterface := p_categoryPropertiesInterface.contents
    ignore(jm_add_1__hO(c_Category__uget_typeVector(this.contents), c_Category__uget_PROPERTIES(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_add_1__hO__xCategoryPropertiesInterface(c_Category__uget_childCategoryVector(this.contents), l_categoryPropertiesInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_addChild_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_childCategoryHierarchyInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(jm_removeDuplicateChild_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_Category__uget_logUtil(this.contents), jr_str(jr_lit("jls_0c7af7078d2e2782")), this.contents, jr_str(jr_lit("jls_30c18f874cdf21f4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_childCategoryHierarchyInterface := jm_getHierarchy_0(l_categoryInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setParent_1__hO(l_childCategoryHierarchyInterface.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRoot_1__hU(l_childCategoryHierarchyInterface.contents, jm_getRoot_0(jm_getHierarchy_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface.contents, l_childCategoryHierarchyInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_Category__uget_typeVector(this.contents), c_Category__uget_CATEGORY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_add_1__hO__xCategoryInterface(c_Category__uget_childCategoryVector(this.contents), l_categoryInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_getChildNodes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Category__uget_childCategoryVector(this.contents)
}
and c_Category__m_removeChild_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_removalVector = ref(0.0)
  let l_bool_return = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75123 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_currentCategoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    l_removalVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bool_return := 0.0
    l_size := jm_size_0(c_Category__uget_childCategoryVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75123 := 1.0
    if !((jfirst_N75123.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75123 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          if (c_Category__uget_CATEGORY(this.contents) == jm_get_1__hI(c_Category__uget_typeVector(this.contents), l_index.contents)) {
            l_anyType := jm_get_1__hI(c_Category__uget_childCategoryVector(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_currentCategoryInterface := l_anyType.contents
            if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface.contents)), jm_getValue_0(jm_getProperties_0(l_categoryInterface.contents))) == 0.0) {
              ignore(jm_add_1__hO__xCategoryInterface(l_removalVector.contents, l_currentCategoryInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_bool_return := 1.0
            }
          }
        if !((jfirst_N75123.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75123 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removal_1__hO__xBasicArrayList(this.contents, l_removalVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bool_return.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_removal_1__pO__xBasicArrayList = (jp_this, jp_p_removalVector) => {
  let this = ref(jp_this)
  let p_removalVector = ref(jp_p_removalVector)
  let l_removalVector = ref(0.0)
  let l_removalSize = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75627 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_objectIndex = ref(0.0)
  try {
    l_removalVector := p_removalVector.contents
    l_removalSize := jm_size_0(l_removalVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75627 := 1.0
    if !((jfirst_N75627.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75627 := 0.0
    try {
      while !(!((l_index.contents < l_removalSize.contents))) {
          l_anyType := jm_get_1__hI(l_removalVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_objectIndex := jm_indexOf_1__hO__xAny(c_Category__uget_childCategoryVector(this.contents), l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAt_1(c_Category__uget_typeVector(this.contents), l_objectIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAt_1(c_Category__uget_childCategoryVector(this.contents), l_objectIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75627.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75627 := 0.0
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
and c_Category__m_removeDuplicateChild_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_removalVector = ref(0.0)
  let l_bool_return = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76047 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_categoryPropertiesInterface = ref(0.0)
  let l_existingCategoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    l_removalVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bool_return := 0.0
    l_size := jm_size_0(c_Category__uget_childCategoryVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76047 := 1.0
    if !((jfirst_N76047.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76047 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jm_get_1__hI(c_Category__uget_childCategoryVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_Category__uget_PROPERTIES(this.contents) == jm_get_1__hI(c_Category__uget_typeVector(this.contents), l_index.contents)) {
            l_categoryPropertiesInterface := l_anyType.contents
            if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface.contents)), jm_getValue_0(l_categoryPropertiesInterface.contents)) == 0.0) {
              ignore(jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector.contents, l_categoryPropertiesInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_bool_return := 1.0
              throw(JBreak)
            }
          } else if (c_Category__uget_CATEGORY(this.contents) == jm_get_1__hI(c_Category__uget_typeVector(this.contents), l_index.contents)) {
            l_existingCategoryInterface := l_anyType.contents
            l_categoryPropertiesInterface := jm_getProperties_0(l_existingCategoryInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface.contents)), jm_getValue_0(l_categoryPropertiesInterface.contents)) == 0.0) {
              ignore(jm_add_1__hO__xCategoryInterface(l_removalVector.contents, l_existingCategoryInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_bool_return := 1.0
              throw(JBreak)
            }
          }
        if !((jfirst_N76047.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76047 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removal_1__hO__xBasicArrayList(this.contents, l_removalVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bool_return.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_isLeaf_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_Category__uget_childCategoryVector(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_aeee1f6fdfae001e")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_size_0(c_Category__uget_childCategoryVector(this.contents)) == 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_getProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Category__uget_categoryPropertiesInterface(this.contents)
}
and c_Category__m_setProperties_1__pO__xCategoryPropertiesInterface = (jp_this, jp_p_categoryPropertiesInterface) => {
  let this = ref(jp_this)
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let l_categoryPropertiesInterface = ref(0.0)
    l_categoryPropertiesInterface := p_categoryPropertiesInterface.contents
    ignore(c_Category__uset_categoryPropertiesInterface(this.contents, l_categoryPropertiesInterface.contents))
    0.0
}
and c_Category__m_getHierarchy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Category__uget_categoryHierarchyInterface(this.contents)
}
and c_Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface = (jp_this, jp_p_categoryHierarchyInterface) => {
  let this = ref(jp_this)
  let p_categoryHierarchyInterface = ref(jp_p_categoryHierarchyInterface)
  let l_categoryHierarchyInterface = ref(0.0)
    l_categoryHierarchyInterface := p_categoryHierarchyInterface.contents
    ignore(c_Category__uset_categoryHierarchyInterface(this.contents, l_categoryHierarchyInterface.contents))
    0.0
}
and c_Category__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77269 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_categoryPropertiesInterface = ref(0.0)
  let l_categoryInterface = ref(0.0)
  try {
    if (jnot(jm_booleanValue_0(jm_isValid_0(c_Category__uget_categoryPropertiesInterface(this.contents)))) != 0.0) {
      0.0
    } else {
      l_size := jm_size_0(c_Category__uget_childCategoryVector(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N77269 := 1.0
      if !((jfirst_N77269.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N77269 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_anyType := jm_get_1__hI(c_Category__uget_childCategoryVector(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_Category__uget_PROPERTIES(this.contents) == jm_get_1__hI(c_Category__uget_typeVector(this.contents), l_index.contents)) {
              l_categoryPropertiesInterface := l_anyType.contents
              if (jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface.contents))) != 0.0) {
                throw(JReturn(0.0))
              }
            } else if (c_Category__uget_CATEGORY(this.contents) == jm_get_1__hI(c_Category__uget_typeVector(this.contents), l_index.contents)) {
              l_categoryInterface := l_anyType.contents
              if (jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface.contents))) != 0.0) {
                throw(JReturn(0.0))
              }
            }
          if !((jfirst_N77269.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77269 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Category__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_Category__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Category__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryHashMap = ref(0.0)
  try {
    l_categoryHashMap := jm_toHashMap_0(c_Category__uget_categoryPropertiesInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryVector = ref(0.0)
  try {
    l_categoryVector := jm_toVector_0(c_Category__uget_categoryPropertiesInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_categoryVector.contents, c_Category__uget_childCategoryVector(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Category__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0fefc1a58b9a63d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getValue_0(c_Category__uget_categoryPropertiesInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_71a998f0c52dca7b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getPath_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_43e1a229d0f4a639"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getFilePath_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_Category__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_475e6636f03757e3"))))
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
jr_deflit("jls_4a9050a0e6d69678", [84, 104, 105, 115, 32, 105, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 114, 111, 111, 116, 32, 115, 111, 32, 105, 116, 32, 104, 97, 115, 32, 110, 111, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 46])
jr_deflit("jls_c8c3eb826be9c082", [67, 97, 116, 101, 103, 111, 114, 121, 40, 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_0c7af7078d2e2782", [97, 100, 100, 105, 110, 103])
jr_deflit("jls_30c18f874cdf21f4", [97, 100, 100, 67, 104, 105, 108, 100])
jr_deflit("jls_aeee1f6fdfae001e", [67, 97, 116, 101, 103, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_c0fefc1a58b9a63d", [67, 97, 116, 101, 103, 111, 114, 121, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_71a998f0c52dca7b", [10, 80, 97, 116, 104, 32, 61, 32])
jr_deflit("jls_43e1a229d0f4a639", [10, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_475e6636f03757e3", [108, 111, 103, 40, 41])

