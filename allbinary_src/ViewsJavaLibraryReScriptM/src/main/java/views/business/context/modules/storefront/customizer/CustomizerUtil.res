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
// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
let c_CustomizerUtil__sinit = ref(0.0)
let c_CustomizerUtil__sv_instance = ref(0.0)
and c_CustomizerUtil__sget_instance = () => {
    ignore(c_CustomizerUtil__clinit())
    c_CustomizerUtil__sv_instance.contents
}
and c_CustomizerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomizerUtil__clinit())
    c_CustomizerUtil__sv_instance := v.contents
    v.contents
}
and c_CustomizerUtil__clinit = () => {
    if (c_CustomizerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomizerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomizerUtil__sv_instance := c_CustomizerUtil__new_0()
      0.0
    }
}
and c_CustomizerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomizerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__s_getInstance_0 = () => {
    ignore(c_CustomizerUtil__clinit())
    c_CustomizerUtil__sget_instance()
}
and c_CustomizerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomizerUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomizerUtil__clinit())
    this := jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
    ignore(c_CustomizerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = (jp_this, jp_p_customizerTransformInfoInterface, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_customizerTransformInfoInterface = ref(jp_p_customizerTransformInfoInterface)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_customizerTransformInfoInterface = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_viewName = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_customizedTransformInfoInterface = ref(0.0)
  try {
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_customizerTransformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_b90be775ae4d5e62"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewName := jm_getName_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface.contents
    l_customizedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewName.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_customizedTransformInfoInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = (jp_this, jp_p_customizerTransformInfoInterface, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_customizerTransformInfoInterface = ref(jp_p_customizerTransformInfoInterface)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_customizerTransformInfoInterface = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_viewName = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_customizedTransformInfoInterface = ref(0.0)
  try {
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_customizerTransformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_5ed46dfc894ac2aa"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewName := jm_getName_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface.contents
    l_customizedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewName.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this.contents, l_customizedTransformInfoInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_add02ae32723d2c5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getTransforms_0(l_transformInfoObjectConfigInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_add02ae32723d2c5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = (jp_this, jp_p_transformInfoInterface, jp_p_domNodeInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_domNodeInterface = ref(jp_p_domNodeInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_allViewsToBeModified = ref(0.0)
  let l_document = ref(0.0)
  let l_documentString = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76681 = ref(0.0)
  let l_transformInfo = ref(0.0)
  let l_viewNameOfViewToBeModified = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_specifiedTransformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_domNodeInterface := p_domNodeInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allViewsToBeModified := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this.contents, l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_document.contents, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a5b7642da503272a"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_allViewsToBeModified.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e8e5af139d0b672f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_documentString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setData_1__hS(l_transformInfoInterface.contents, l_documentString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_allViewsToBeModified.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76681 := 1.0
    if !((jfirst_N76681.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76681 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_transformInfo := jm_get_1__hI(l_allViewsToBeModified.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_transformInfoInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eabdcdbc04dbbee8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewNameOfViewToBeModified.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_httpTransformInfoInterface := l_transformInfoInterface.contents
          l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewNameOfViewToBeModified.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_specifiedTransformInfoInterface.contents == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_transformInfoInterface.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2a69ad7cd8f7a46a"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewNameOfViewToBeModified.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cdac6d332c92611a"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface.contents), jr_str(jr_lit("jls_04fccca6429d087c"))), l_viewNameOfViewToBeModified.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewNameOfViewToBeModified.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_adba2532284fbab4"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_352a197b45809db5"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_documentString.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_write_2__hOS__xTransformInfoInterface_String(this.contents, l_specifiedTransformInfoInterface.contents, l_documentString.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N76681.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76681 := 0.0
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
and c_CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = (jp_this, jp_p_specifiedTransformInfoInterface, jp_p_documentString) => {
  let this = ref(jp_this)
  let p_specifiedTransformInfoInterface = ref(jp_p_specifiedTransformInfoInterface)
  let p_documentString = ref(jp_p_documentString)
  let l_specifiedTransformInfoInterface = ref(0.0)
  let l_documentString = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  try {
    l_specifiedTransformInfoInterface := p_specifiedTransformInfoInterface.contents
    l_documentString := p_documentString.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_specifiedTransformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_ebd2f01f4a55a3c0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setData_1__hS(l_specifiedTransformInfoInterface.contents, l_documentString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hU(l_transformInfoEntityInterface.contents, jm_toHashMap_0(l_specifiedTransformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  let l_allViewsToBeModified = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78738 = ref(0.0)
  let l_nextTransformInfoInterface = ref(0.0)
  let l_viewNameOfViewToBeModified = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_specifiedTransformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_00cb29b78dfeecfd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allViewsToBeModified := jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_allViewsToBeModified.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78738 := 1.0
    if !((jfirst_N78738.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78738 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModified.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewNameOfViewToBeModified := jm_getName_0(l_nextTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_httpTransformInfoInterface := l_transformInfoInterface.contents
          l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewNameOfViewToBeModified.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getDataDocument_0(l_specifiedTransformInfoInterface.contents)))
        if !((jfirst_N78738.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78738 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_36d840e6bf815d2e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_b90be775ae4d5e62", [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41])
jr_deflit("jls_5ed46dfc894ac2aa", [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41])
jr_deflit("jls_add02ae32723d2c5", [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 40, 41])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_a5b7642da503272a", [84, 111, 116, 97, 108, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_e8e5af139d0b672f", [32, 78, 101, 119, 32, 88, 109, 108, 47, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_eabdcdbc04dbbee8", [32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_2a69ad7cd8f7a46a", [32, 105, 115, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_cdac6d332c92611a", [32, 115, 105, 110, 99, 101, 32, 105, 116, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116])
jr_deflit("jls_04fccca6429d087c", [32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_adba2532284fbab4", [32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32])
jr_deflit("jls_352a197b45809db5", [32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10])
jr_deflit("jls_ebd2f01f4a55a3c0", [119, 114, 105, 116, 101, 40, 41])
jr_deflit("jls_00cb29b78dfeecfd", [103, 101, 116, 86, 105, 101, 119, 68, 97, 116, 97, 70, 111, 114, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 73, 110, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41])
jr_deflit("jls_36d840e6bf815d2e", [78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103])

