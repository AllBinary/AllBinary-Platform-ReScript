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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
let c_CategoryHierarchy__sinit = ref(0.0)
and c_CategoryHierarchy__clinit = () => {
    if (c_CategoryHierarchy__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryHierarchy__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryHierarchy__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryHierarchy__init_2 = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryHierarchy__initFields(this.contents))
    ignore(c_CategoryHierarchy__uset_level(this.contents, 0.0))
    ignore(jm_setRoot_1__hO__xCategoryInterface(this.contents, l_rootCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setParent_1__hO__xCategoryInterface(this.contents, l_parentCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__new_2 = (jp_p_rootCategoryInterface, jp_p_parentCategoryInterface) => {
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryHierarchy__clinit())
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    ignore(c_CategoryHierarchy__init_2(this.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__init_3 = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_level) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_level = ref(jp_p_level)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_level := p_level.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryHierarchy__initFields(this.contents))
    ignore(c_CategoryHierarchy__uset_level(this.contents, l_level.contents))
    ignore(jm_setRoot_1__hO__xCategoryInterface(this.contents, l_rootCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setParent_1__hO__xCategoryInterface(this.contents, l_parentCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__new_3 = (jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_level) => {
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_level = ref(jp_p_level)
  let this = ref(0.0)
  try {
    ignore(c_CategoryHierarchy__clinit())
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    ignore(c_CategoryHierarchy__init_3(this.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents, p_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__init_b_3 = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryPropertiesHashMap = ref(0.0)
  let l_levelString = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryHierarchy__initFields(this.contents))
    l_levelString := jm_getNonNull_1__hO__xString(c_StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap.contents, jgetf_LEVEL(c_CategoryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryHierarchy__uset_level(this.contents, jm_intValue_0(c_Integer__s_valueOfString_1(l_levelString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRoot_1__hO__xCategoryInterface(this.contents, l_rootCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setParent_1__hO__xCategoryInterface(this.contents, l_parentCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__new_b_3 = (jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesHashMap) => {
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_CategoryHierarchy__clinit())
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    ignore(c_CategoryHierarchy__init_b_3(this.contents, p_rootCategoryInterface.contents, p_parentCategoryInterface.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHierarchy__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryHierarchy__uget_level(this.contents)
}
and c_CategoryHierarchy__m_getLevelString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_strOfLong(c_CategoryHierarchy__uget_level(this.contents))
}
and c_CategoryHierarchy__m_setLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
    l_level := p_level.contents
    ignore(c_CategoryHierarchy__uset_level(this.contents, l_level.contents))
    0.0
}
and c_CategoryHierarchy__m_setParent_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_CategoryHierarchy__uset_parentCategoryInterface(this.contents, l_categoryInterface.contents))
    0.0
}
and c_CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_CategoryHierarchy__uset_rootCategoryInterface(this.contents, l_categoryInterface.contents))
    0.0
}
and c_CategoryHierarchy__m_getRoot_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryHierarchy__uget_rootCategoryInterface(this.contents)
}
and c_CategoryHierarchy__m_getParent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryHierarchy__uget_parentCategoryInterface(this.contents)
}

