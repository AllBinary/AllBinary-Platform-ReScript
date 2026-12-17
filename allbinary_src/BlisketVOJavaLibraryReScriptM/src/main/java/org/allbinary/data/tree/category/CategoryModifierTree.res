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
// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
let c_CategoryModifierTree__sinit = ref(0.0)
and c_CategoryModifierTree__clinit = () => {
    if (c_CategoryModifierTree__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryModifierTree__sinit := 1.0
      ignore(c_CategoryPrivateTree__clinit())
      0.0
    }
}
and c_CategoryModifierTree__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryModifierTree__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryModifierTree__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryModifierTree__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryModifierTree__init_1 = (jp_this, jp_p_categoryFactoryInterface) => {
  let this = ref(jp_this)
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let l_categoryFactoryInterface = ref(0.0)
  try {
    l_categoryFactoryInterface := p_categoryFactoryInterface.contents
    ignore(c_CategoryPrivateTree__init_1(this.contents, l_categoryFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryModifierTree__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryModifierTree__uget_logUtil(this.contents), jgetf_START(c_CategoryModifierTree__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fed20979de5c77c3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryModifierTree__new_1 = (jp_p_categoryFactoryInterface) => {
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryModifierTree__clinit())
    this := jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    ignore(c_CategoryModifierTree__init_1(this.contents, p_categoryFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = (jp_this, jp_p_parentCategoryInterface, jp_p_newChildCategoryInterface) => {
  let this = ref(jp_this)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_newChildCategoryInterface = ref(jp_p_newChildCategoryInterface)
  let l_parentCategoryInterface = ref(0.0)
  let l_newChildCategoryInterface = ref(0.0)
  let l_directoryToBeCreatedAbPath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_newChildCategoryInterface := p_newChildCategoryInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CategoryModifierTree__uget_logUtil(this.contents), jr_str(jr_lit("jls_5f9c770a7914a472")), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface.contents)) != 0.0) {
            ignore(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface.contents, l_newChildCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_directoryToBeCreatedAbPath := c_AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface.contents)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_create_1__hO__xAbPath(c_CategoryModifierTree__uget_directory(this.contents), l_directoryToBeCreatedAbPath.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_CategoryModifierTree__uget_logUtil(this.contents), jr_str(jr_lit("jls_f4263f3cc0755feb")), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_save_1__hO__xCategoryInterface(this.contents, l_parentCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_save_1__hO__xCategoryInterface(this.contents, l_newChildCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fd4dc599ea8a7e86")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryModifierTree__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryModifierTree__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_78249a5fad75b893")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = (jp_this, jp_p_parentCategoryInterface, jp_p_existingChildCategoryInterface) => {
  let this = ref(jp_this)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_existingChildCategoryInterface = ref(jp_p_existingChildCategoryInterface)
  let l_parentCategoryInterface = ref(0.0)
  let l_existingChildCategoryInterface = ref(0.0)
  let l_directoryToBeDeletedAbPath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_existingChildCategoryInterface := p_existingChildCategoryInterface.contents
    try {
      while true {
          if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface.contents)) != 0.0) {
            ignore(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface.contents, l_existingChildCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_directoryToBeDeletedAbPath := c_AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface.contents)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_delete_1__hO__xCategoryInterface(this.contents, l_existingChildCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface.contents, l_existingChildCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_save_1__hO__xCategoryInterface(this.contents, l_parentCategoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_remove_1__hO__xAbPath(c_CategoryModifierTree__uget_directory(this.contents), l_directoryToBeDeletedAbPath.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fd4dc599ea8a7e86")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryModifierTree__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryModifierTree__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_CategoryModifierTree__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fed20979de5c77c3", [67, 97, 116, 101, 103, 111, 114, 121, 77, 111, 100, 105, 102, 105, 101, 114, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_5f9c770a7914a472", [73, 110, 115, 101, 114, 116, 105, 110, 103])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_f4263f3cc0755feb", [83, 97, 118, 105, 110, 103])
jr_deflit("jls_fd4dc599ea8a7e86", [87, 105, 108, 108, 32, 78, 111, 116, 32, 65, 100, 100, 32, 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])

