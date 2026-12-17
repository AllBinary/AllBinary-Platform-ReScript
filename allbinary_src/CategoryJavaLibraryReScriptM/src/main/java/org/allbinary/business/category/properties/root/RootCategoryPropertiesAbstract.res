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
// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
let c_RootCategoryPropertiesAbstract__sinit = ref(0.0)
and c_RootCategoryPropertiesAbstract__clinit = () => {
    if (c_RootCategoryPropertiesAbstract__sinit.contents != 0.0) {
      0.0
    } else {
      c_RootCategoryPropertiesAbstract__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RootCategoryPropertiesAbstract__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RootCategoryPropertiesAbstract__uset_category(this.contents, jgetf_ROOTCATEGORY(c_CategoryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootCategoryPropertiesAbstract__uset_fileName(this.contents, jr_concat(jr_concat(c_RootCategoryPropertiesAbstract__uget_category(this.contents), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootCategoryPropertiesAbstract__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RootCategoryPropertiesAbstract__clinit())
    this := jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
    ignore(c_RootCategoryPropertiesAbstract__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getValue_0(this.contents)
}
and c_RootCategoryPropertiesAbstract__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootCategoryPropertiesAbstract__uget_category(this.contents)
}
and c_RootCategoryPropertiesAbstract__m_setValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_bfc21c19203d753a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_bfc21c19203d753a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_getRootFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_bfc21c19203d753a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_isRealRoot_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c027f5a32ffa10f6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_isRoot_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d12804cbacd1e4db")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface = (jp_this, jp_p_categoryHierarchyInterface) => {
  let this = ref(jp_this)
  let p_categoryHierarchyInterface = ref(jp_p_categoryHierarchyInterface)
  let l_categoryHierarchyInterface = ref(0.0)
  try {
    l_categoryHierarchyInterface := p_categoryHierarchyInterface.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_eab9bfb3f73d293e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface = (jp_this, jp_p_categoryHierarchyInterface) => {
  let this = ref(jp_this)
  let p_categoryHierarchyInterface = ref(jp_p_categoryHierarchyInterface)
  let l_categoryHierarchyInterface = ref(0.0)
    l_categoryHierarchyInterface := p_categoryHierarchyInterface.contents
    c_AbPath__s_createAbPath_0()
}
and c_RootCategoryPropertiesAbstract__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RootCategoryPropertiesAbstract__uget_fileName(this.contents)
}
and c_RootCategoryPropertiesAbstract__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RootCategoryPropertiesAbstract__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryHashMap = ref(0.0)
  try {
    l_categoryHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_categoryHashMap.contents, jgetf_NAME(c_CategoryData__s_getInstance_0()), c_RootCategoryPropertiesAbstract__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryVector = ref(0.0)
  try {
    l_categoryVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_categoryVector.contents, c_RootCategoryPropertiesAbstract__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_RootCategoryPropertiesAbstract__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bfc21c19203d753a", [78, 111, 32, 86, 97, 108, 117, 101, 32, 65, 108, 108, 111, 119, 101, 100])
jr_deflit("jls_c027f5a32ffa10f6", [78, 111, 32, 65, 32, 82, 101, 97, 108, 32, 82, 111, 111, 116])
jr_deflit("jls_d12804cbacd1e4db", [82, 111, 111, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100])
jr_deflit("jls_eab9bfb3f73d293e", [78, 111, 116, 32, 82, 111, 111, 116])

