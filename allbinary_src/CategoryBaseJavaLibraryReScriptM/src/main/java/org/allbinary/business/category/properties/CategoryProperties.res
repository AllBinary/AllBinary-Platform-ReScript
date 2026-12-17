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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
let c_CategoryProperties__sinit = ref(0.0)
let c_CategoryProperties__sv_MAXDEPTH = ref(0.0)
and c_CategoryProperties__sget_MAXDEPTH = () => {
    ignore(c_CategoryProperties__clinit())
    c_CategoryProperties__sv_MAXDEPTH.contents
}
and c_CategoryProperties__sset_MAXDEPTH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryProperties__clinit())
    c_CategoryProperties__sv_MAXDEPTH := v.contents
    v.contents
}
and c_CategoryProperties__clinit = () => {
    if (c_CategoryProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryProperties__sinit := 1.0
      ignore(c_Object__clinit())
      c_CategoryProperties__sv_MAXDEPTH := 100.0
      0.0
    }
}
and c_CategoryProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryProperties__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryProperties__initFields(this.contents))
    ignore(c_CategoryProperties__uset_category(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_CategoryProperties__clinit())
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    ignore(c_CategoryProperties__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryProperties__initFields(this.contents))
    ignore(c_CategoryProperties__uset_category(this.contents, c_CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CategoryProperties__clinit())
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    ignore(c_CategoryProperties__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__init_c_1 = (jp_this, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_categoryPropertiesHashMap = ref(0.0)
  try {
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryProperties__initFields(this.contents))
    ignore(c_CategoryProperties__uset_category(this.contents, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap.contents, jgetf_NAME(c_CategoryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__new_c_1 = (jp_p_categoryPropertiesHashMap) => {
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_CategoryProperties__clinit())
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    ignore(c_CategoryProperties__init_c_1(this.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__m_isRealRoot_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryProperties__m_isRoot_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryProperties__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getValue_0(this.contents)
}
and c_CategoryProperties__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryProperties__uget_category(this.contents)
}
and c_CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = (jp_this, jp_p_categoryHierarchyInterface) => {
  let this = ref(jp_this)
  let p_categoryHierarchyInterface = ref(jp_p_categoryHierarchyInterface)
  let l_categoryHierarchyInterface = ref(0.0)
  let l_abPathData = ref(0.0)
  let l_pathStringBuffer = ref(0.0)
  let l_list = ref(0.0)
  let l_nextParentCategoryInterface = ref(0.0)
  let l_depthIndex = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73755 = ref(0.0)
  try {
    l_categoryHierarchyInterface := p_categoryHierarchyInterface.contents
    l_abPathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextParentCategoryInterface := jm_getParent_0(l_categoryHierarchyInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (this.contents != jm_getProperties_0(l_nextParentCategoryInterface.contents)) {
      l_depthIndex := 0.0
      try {
        while (l_nextParentCategoryInterface.contents != 0.0) {
            if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface.contents)) != 0.0) {
              throw(JBreak)
            }
            if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface.contents)) != 0.0) {
              ignore(jm_addAt_2__hIS(l_list.contents, 0.0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_delete_2__hII(l_pathStringBuffer.contents, 0.0, jm_length_0(l_pathStringBuffer.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addAt_2__hIS(l_list.contents, 0.0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer.contents, jgetf_SEPARATOR(l_abPathData.contents)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (l_nextParentCategoryInterface.contents == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface.contents))) {
              throw(JBreak)
            }
            l_nextParentCategoryInterface := jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_depthIndex := ji((l_depthIndex.contents +. 1.0))
            if (l_depthIndex.contents > c_CategoryProperties__sget_MAXDEPTH()) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1b3d468e2726de55")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_delete_2__hII(l_pathStringBuffer.contents, 0.0, jm_length_0(l_pathStringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(l_pathStringBuffer.contents, jgetf_SEPARATOR(l_abPathData.contents)), jr_strOf(jm_getValue_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73755 := 1.0
    if !((jfirst_N73755.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73755 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1(l_pathStringBuffer.contents, jr_strOf(jm_get_1__hI(l_list.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73755.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73755 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_pathStringBuffer.contents, jgetf_SEPARATOR(l_abPathData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryProperties__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_60dc505490f73d50")), jm_toString_0(l_pathStringBuffer.contents)), this.contents, jr_str(jr_lit("jls_04a3d78cfe089f9d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AbPath__new_2(jm_toString_0(l_pathStringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_concat(jr_strOf(jm_getValue_0(this.contents)), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))
}
and c_CategoryProperties__m_getWebAppPath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_eab9bfb3f73d293e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__m_setValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_CategoryProperties__uset_category(this.contents, l_value.contents))
    0.0
}
and c_CategoryProperties__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_returnBoolean = ref(0.0)
    l_returnBoolean := 0.0
    if (jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_CategoryProperties__uget_category(this.contents), 1.0, c_AbSqlData__sget_MAXSTRING()) != 0.0) {
      l_returnBoolean := 1.0
    }
    l_returnBoolean.contents
}
and c_CategoryProperties__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryHashMap = ref(0.0)
  try {
    l_categoryHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_categoryHashMap.contents, jgetf_NAME(c_CategoryData__s_getInstance_0()), c_CategoryProperties__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryVector = ref(0.0)
  try {
    l_categoryVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_categoryVector.contents, c_CategoryProperties__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryProperties__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryProperties__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_CategoryProperties__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b3d468e2726de55", [80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_60dc505490f73d50", [112, 97, 116, 104, 32, 61, 32])
jr_deflit("jls_04a3d78cfe089f9d", [103, 101, 116, 80, 97, 116, 104])
jr_deflit("jls_eab9bfb3f73d293e", [78, 111, 116, 32, 82, 111, 111, 116])

