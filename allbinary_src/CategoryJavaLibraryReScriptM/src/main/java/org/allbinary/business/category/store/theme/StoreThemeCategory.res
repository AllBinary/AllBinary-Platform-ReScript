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
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
let c_StoreThemeCategory__sinit = ref(0.0)
and c_StoreThemeCategory__clinit = () => {
    if (c_StoreThemeCategory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreThemeCategory__sinit := 1.0
      ignore(c_Category__clinit())
      0.0
    }
}
and c_StoreThemeCategory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreThemeCategory__init_3 = (jp_this, jp_p_transformInfoInterface, jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let l_transformInfoInterface = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    l_level := p_level.contents
    ignore(c_Category__init_2(this.contents, l_categoryPropertiesFactoryInterface.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategory__initFields(this.contents))
    ignore(c_StoreThemeCategory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_StoreThemeCategory__uset_themeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__new_3 = (jp_p_transformInfoInterface, jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategory__clinit())
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    ignore(c_StoreThemeCategory__init_3(this.contents, p_transformInfoInterface.contents, p_categoryPropertiesFactoryInterface.contents, p_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__init_4 = (jp_this, jp_p_transformInfoInterface, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    ignore(c_Category__init_3(this.contents, l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategory__initFields(this.contents))
    ignore(c_StoreThemeCategory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_StoreThemeCategory__uset_themeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__new_4 = (jp_p_transformInfoInterface, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategory__clinit())
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    ignore(c_StoreThemeCategory__init_4(this.contents, p_transformInfoInterface.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents, p_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__init_b_4 = (jp_this, jp_p_transformInfoInterface, jp_p_node, jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let l_transformInfoInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_node := p_node.contents
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    l_level := p_level.contents
    ignore(c_Category__init_2(this.contents, l_categoryPropertiesFactoryInterface.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategory__initFields(this.contents))
    ignore(c_StoreThemeCategory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_StoreThemeCategory__uset_themeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addThemes_1__hO__xNode(this.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__new_b_4 = (jp_p_transformInfoInterface, jp_p_node, jp_p_categoryPropertiesFactoryInterface, jp_p_level) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let p_level = ref(jp_p_level)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategory__clinit())
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    ignore(c_StoreThemeCategory__init_b_4(this.contents, p_transformInfoInterface.contents, p_node.contents, p_categoryPropertiesFactoryInterface.contents, p_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__init_5 = (jp_this, jp_p_transformInfoInterface, jp_p_node, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_node := p_node.contents
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface.contents
    ignore(c_Category__init_3(this.contents, l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategory__initFields(this.contents))
    ignore(c_StoreThemeCategory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    ignore(c_StoreThemeCategory__uset_themeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addThemes_1__hO__xNode(this.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__new_5 = (jp_p_transformInfoInterface, jp_p_node, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesFactoryInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesFactoryInterface = ref(jp_p_categoryPropertiesFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategory__clinit())
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    ignore(c_StoreThemeCategory__init_5(this.contents, p_transformInfoInterface.contents, p_node.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents, p_categoryPropertiesFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreThemeCategory__uget_transformInfoInterface(this.contents)
}
and c_StoreThemeCategory__m_addThemes_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_themesNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72576 = ref(0.0)
  let l_themeNode = ref(0.0)
  try {
    l_node := p_node.contents
    l_themesNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getChildNodes_0(l_themesNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72576 := 1.0
    if !((jfirst_N72576.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72576 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_themeNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode.contents), jgetf_NAME(c_ThemeData__s_getInstance_0())) == 0.0) {
            ignore(jm_add_1__hO__xThemeValidation(c_StoreThemeCategory__uget_themeVector(this.contents), c_ThemeValidation__new_2(this.contents, l_themeNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72576.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72576 := 0.0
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
and c_StoreThemeCategory__m_addTheme_1__pO__xThemeValidation = (jp_this, jp_p_themeValidation) => {
  let this = ref(jp_this)
  let p_themeValidation = ref(jp_p_themeValidation)
  let l_themeValidation = ref(0.0)
  try {
    l_themeValidation := p_themeValidation.contents
    ignore(jm_add_1__hO__xThemeValidation(c_StoreThemeCategory__uget_themeVector(this.contents), l_themeValidation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__m_getThemes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreThemeCategory__uget_themeVector(this.contents)
}
and c_StoreThemeCategory__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jnot(jm_booleanValue_0(c_Category__m_isValid_0(this.contents))) != 0.0) {
      0.0
    } else {
      1.0
    }
}
and c_StoreThemeCategory__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryHashMap = ref(0.0)
  try {
    l_categoryHashMap := c_Category__m_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_categoryHashMap.contents, jgetf_NAME(c_ThemesData__s_getInstance_0()), c_StoreThemeCategory__uget_themeVector(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategory__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryVector = ref(0.0)
  try {
    l_categoryVector := c_Category__m_toVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

