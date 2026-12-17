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
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
let c_CategoryLoader__sinit = ref(0.0)
and c_CategoryLoader__clinit = () => {
    if (c_CategoryLoader__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryLoader__sinit := 1.0
      ignore(c_CategoryModifierTree__clinit())
      0.0
    }
}
and c_CategoryLoader__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryLoader__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryLoader__init_1 = (jp_this, jp_p_categoryFactoryInterface) => {
  let this = ref(jp_this)
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let l_categoryFactoryInterface = ref(0.0)
  try {
    l_categoryFactoryInterface := p_categoryFactoryInterface.contents
    ignore(c_CategoryModifierTree__init_1(this.contents, l_categoryFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryLoader__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryLoader__uget_logUtil(this.contents), jgetf_START(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_903f11703fd1d5bb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryLoader__new_1 = (jp_p_categoryFactoryInterface) => {
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryLoader__clinit())
    this := jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    ignore(c_CategoryLoader__init_1(this.contents, p_categoryFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryLoader__m_getDoc_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_rootAbFile = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_cryptFileReader = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    try {
      while true {
          if (jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface.contents), jm_getHierarchy_0(l_categoryInterface.contents)) != 0.0) {
            if (jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface.contents)) == 1.0) {
              l_rootAbFile := c_AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jnot(jm_isDirectory_0(l_rootAbFile.contents)) != 0.0) {
                ignore(jm_mkdirs_0(l_rootAbFile.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_isDirectory_0(l_rootAbFile.contents)) != 0.0) {
                  ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_a24e90221cc4d9c0")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_save_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
            l_fileAbPath := jm_getFilePath_0(l_categoryInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cryptFileReader := c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_document := c_DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader.contents, l_fileAbPath.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_document.contents))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_712572cbe05f5ca9")))))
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
        ignore(jm_log_0(l_categoryInterface.contents))
        try {
          while !((jexc.contents != 0.0)) {
              throw(JBreak)
            ignore(jm_log_0(l_categoryInterface.contents))
          }
        } catch {
        | JBreak => ()
        }
        if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
          l_e2 := jexc.contents
          jexc := 0.0
          ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jr_str(jr_lit("jls_0a8571973ff0762b")), this.contents, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e.contents))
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
and c_CategoryLoader__m_get_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    l_document := jm_getDoc_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_addProperties_2__hOU(this.contents, l_categoryInterface.contents, jm_getChildNodes_0(l_categoryNode.contents))))
          throw(JBreak)
        l_document := jm_getDoc_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CategoryLoader__m_get_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_loadedCategoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO__xNode(c_CategoryLoader__uget_categoryFactoryInterface(this.contents), l_categoryNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_addProperties_2__hOU(this.contents, l_loadedCategoryInterface.contents, jm_getChildNodes_0(l_categoryNode.contents))))
          throw(JBreak)
        l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CategoryLoader__m_getAll_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    l_document := jm_getDoc_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getAll_1__hO__xDocument(this.contents, l_document.contents)))
          throw(JBreak)
        l_document := jm_getDoc_1__hO__xCategoryInterface(this.contents, l_categoryInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CategoryLoader__m_getAll_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_loadedCategoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO__xNode(c_CategoryLoader__uget_categoryFactoryInterface(this.contents), l_categoryNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_addProperties_2__hOU(this.contents, l_loadedCategoryInterface.contents, jm_getChildNodes_0(l_categoryNode.contents))))
          throw(JBreak)
        l_categoryNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = (jp_this, jp_p_parentCategoryInterface, jp_p_categoryNodeList) => {
  let this = ref(jp_this)
  let p_parentCategoryInterface = ref(jp_p_parentCategoryInterface)
  let p_categoryNodeList = ref(jp_p_categoryNodeList)
  let l_parentCategoryInterface = ref(0.0)
  let l_categoryNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75635 = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_categoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_parentCategoryInterface := p_parentCategoryInterface.contents
    l_categoryNodeList := p_categoryNodeList.contents
    try {
      while true {
          if (l_categoryNodeList.contents != 0.0) {
            l_index := 0.0
            jfirst_N75635 := 1.0
            if !((jfirst_N75635.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N75635 := 0.0
            try {
              while !(!((l_index.contents < jm_getLength_0(l_categoryNodeList.contents)))) {
                  l_categoryNode := jm_item_1__hI(l_categoryNodeList.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if ((l_categoryNode.contents != 0.0) && (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode.contents), jgetf_NAME(c_CategoryData__s_getInstance_0())) == 0.0)) {
                    l_categoryInterface := jm_getInstance_3__hUOO(c_CategoryLoader__uget_categoryFactoryInterface(this.contents), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface.contents)), l_parentCategoryInterface.contents, l_categoryNode.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface.contents, l_categoryInterface.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N75635.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N75635 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_parentCategoryInterface.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = (jp_this, jp_p_loadedCategoryInterface, jp_p_categoryNodeList) => {
  let this = ref(jp_this)
  let p_loadedCategoryInterface = ref(jp_p_loadedCategoryInterface)
  let p_categoryNodeList = ref(jp_p_categoryNodeList)
  let l_loadedCategoryInterface = ref(0.0)
  let l_categoryNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76291 = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_categoryPropertiesInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_loadedCategoryInterface := p_loadedCategoryInterface.contents
    l_categoryNodeList := p_categoryNodeList.contents
    try {
      while true {
          if (l_categoryNodeList.contents != 0.0) {
            l_index := 0.0
            jfirst_N76291 := 1.0
            if !((jfirst_N76291.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N76291 := 0.0
            try {
              while !(!((l_index.contents < jm_getLength_0(l_categoryNodeList.contents)))) {
                  l_categoryNode := jm_item_1__hI(l_categoryNodeList.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if ((l_categoryNode.contents != 0.0) && (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode.contents), jgetf_NAME(c_CategoryData__s_getInstance_0())) == 0.0)) {
                    l_categoryPropertiesInterface := c_CategoryProperties__new_1(l_categoryNode.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface.contents, l_categoryPropertiesInterface.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N76291.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N76291 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_loadedCategoryInterface.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryLoader__uget_logUtil(this.contents), jgetf_FAILURE(c_CategoryLoader__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_CategoryLoader__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_903f11703fd1d5bb", [67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_a24e90221cc4d9c0", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_712572cbe05f5ca9", [78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_0a8571973ff0762b", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_60f64aced86a62d0", [103, 101, 116, 68, 111, 99])

