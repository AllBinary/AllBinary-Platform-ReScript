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
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
let c_CategoryAbstractFactory__sinit = ref(0.0)
and c_CategoryAbstractFactory__clinit = () => {
    if (c_CategoryAbstractFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryAbstractFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryAbstractFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryAbstractFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryAbstractFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryAbstractFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryAbstractFactory__clinit())
    this := jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    ignore(c_CategoryAbstractFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__m_getRootInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath = (jp_this, jp_p_categoryAbPath) => {
  let this = ref(jp_this)
  let p_categoryAbPath = ref(jp_p_categoryAbPath)
  let l_categoryAbPath = ref(0.0)
  try {
    l_categoryAbPath := p_categoryAbPath.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryAbstractFactory__m_getInstance_1__pS = (jp_this, jp_p_categoryName) => {
  let this = ref(jp_this)
  let p_categoryName = ref(jp_p_categoryName)
  let l_categoryName = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryName := p_categoryName.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_START(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_585ce36e6a01d267"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_1(l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e.contents))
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
and c_CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryName) => {
  let this = ref(jp_this)
  let p_rootCategoryInterface = ref(jp_p_rootCategoryInterface)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryName = ref(jp_p_categoryName)
  let l_rootCategoryInterface = ref(0.0)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryName = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_rootCategoryInterface := p_rootCategoryInterface.contents
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryName := p_categoryName.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_START(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_be02dc82fcfbbd62"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_3(l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9afddf4e586a3b1b")), l_e.contents))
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
and c_CategoryAbstractFactory__m_getInstance_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_categoryPropertiesFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_node := p_node.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_START(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f5ce94ed942e0d60"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_1(l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4de9d0474640deef")), l_e.contents))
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
and c_CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_node) => {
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
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_START(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_852671fa2497842a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_3(l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d49eb6a03f9c7925")), l_e.contents))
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
and c_CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = (jp_this, jp_p_rootCategoryInterface, jp_p_parentCategoryInterface, jp_p_categoryPropertiesHashMap) => {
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
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_START(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_33bda21a06dc4263"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryPropertiesFactoryInterface := c_CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Category__new_3(l_rootCategoryInterface.contents, l_parentCategoryInterface.contents, l_categoryPropertiesFactoryInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryAbstractFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryAbstractFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_33bda21a06dc4263")), l_e.contents))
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
jr_deflit("jls_585ce36e6a01d267", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41])
jr_deflit("jls_88d3573b647a24f3", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_be02dc82fcfbbd62", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 83, 116, 114, 105, 110, 103, 41])
jr_deflit("jls_9afddf4e586a3b1b", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_f5ce94ed942e0d60", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 41])
jr_deflit("jls_4de9d0474640deef", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_852671fa2497842a", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 41])
jr_deflit("jls_d49eb6a03f9c7925", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41])
jr_deflit("jls_33bda21a06dc4263", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41])

