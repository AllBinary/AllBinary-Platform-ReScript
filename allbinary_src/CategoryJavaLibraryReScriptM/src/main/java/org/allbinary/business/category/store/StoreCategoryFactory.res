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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
let c_StoreCategoryFactory__sinit = ref(0.0)
and c_StoreCategoryFactory__clinit = () => {
    if (c_StoreCategoryFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreCategoryFactory__sinit := 1.0
      ignore(c_CategoryAbstractFactory__clinit())
      0.0
    }
}
and c_StoreCategoryFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreCategoryFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCategoryFactory__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_CategoryAbstractFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreCategoryFactory__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreCategoryFactory__uget_logUtil(this.contents), jgetf_START(c_StoreCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_eb3fb5d6b5477731"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_StoreCategoryFactory__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCategoryFactory__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreCategoryFactory__clinit())
    this := jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    ignore(c_StoreCategoryFactory__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCategoryFactory__m_getRootInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryPropertiesFactoryInterface := c_RootStoreCategoryPropertiesFactory__new_1(c_StoreCategoryFactory__uget_transformInfoInterface(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_Category__new_1(l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_RootStoreCategoryPropertiesFactory__new_1(c_StoreCategoryFactory__uget_transformInfoInterface(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e.contents))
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
and c_StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = (jp_this, jp_p_categoryPath) => {
  let this = ref(jp_this)
  let p_categoryPath = ref(jp_p_categoryPath)
  let l_categoryPath = ref(0.0)
  let l_level = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryPath := p_categoryPath.contents
    l_level := c_CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryPropertiesFactoryInterface := c_RootStoreCategoryPropertiesFactory__new_2(c_StoreCategoryFactory__uget_transformInfoInterface(this.contents), l_categoryPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_2(l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_level := c_CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e.contents))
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
and c_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_categoryPath = ref(0.0)
  let l_level = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_node := p_node.contents
    l_categoryPropertiesFactoryInterface := c_RootStoreCategoryPropertiesFactory__new_2(c_StoreCategoryFactory__uget_transformInfoInterface(this.contents), l_node.contents)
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
          throw(JReturn(c_Category__new_2(l_categoryPropertiesFactoryInterface.contents, l_level.contents)))
          throw(JBreak)
        l_categoryPropertiesFactoryInterface := c_RootStoreCategoryPropertiesFactory__new_2(c_StoreCategoryFactory__uget_transformInfoInterface(this.contents), l_node.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreCategoryFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreCategoryFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e.contents))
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
jr_deflit("jls_88d3573b647a24f3", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41])

