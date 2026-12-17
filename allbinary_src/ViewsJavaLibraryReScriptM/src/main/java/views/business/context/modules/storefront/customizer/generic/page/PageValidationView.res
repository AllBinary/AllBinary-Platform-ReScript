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
// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
let c_PageValidationView__sinit = ref(0.0)
and c_PageValidationView__clinit = () => {
    if (c_PageValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_PageValidationView__sinit := 1.0
      ignore(c_PageView__clinit())
      0.0
    }
}
and c_PageValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PageValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PageValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_PageView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PageValidationView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_955a61c8a0b96b33"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PageValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_PageValidationView__clinit())
    this := jnew(jcid_PageValidationView, jsize_PageValidationView)
    ignore(c_PageValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PageValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_pageObjectConfigInterface = ref(0.0)
  let l_allViewsToBeModifiedVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77062 = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_viewNameOfViewToBeModified = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_specifiedTransformInfoInterface = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_title = ref(0.0)
  let l_pageValidation = ref(0.0)
  let l_document = ref(0.0)
  let l_documentString = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_isValid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jgetf_START(c_PageValidationView__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_PageValidationView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pageObjectConfigInterface := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_pageObjectConfigInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3f484ddc34e0e22c")), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector.contents))), this.contents, jr_str(jr_lit("jls_430cc90411766328"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_size := jm_size_0(l_allViewsToBeModifiedVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N77062 := 1.0
          if !((jfirst_N77062.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77062 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  l_stringBuffer := c_StringMaker__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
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
                  ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewNameOfViewToBeModified.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  l_stringBuffer := c_StringMaker__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_04fccca6429d087c"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewNameOfViewToBeModified.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface.contents), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_compareTo_1__hS(l_title.contents, jr_str(jr_lit("jls_e1bdda4185f0b95e"))) == 0.0) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)), jr_str(jr_lit("jls_17b3497f721f0bcb")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)), jr_str(jr_lit("jls_e3d43bb3b4f454d8"))), l_title.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_pageValidation := c_PageValidation__new_1(l_hashMap.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isValid_0(l_pageValidation.contents) == 0.0) {
                  l_isValid := 0.0
                }
                if (l_isValid.contents == 1.0) {
                  l_document := c_DomDocumentHelper__s_create_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_document.contents, jm_toXmlNode_1__hO__xDocument(l_pageValidation.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_documentString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    l_stringBuffer := c_StringMaker__new_0()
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
                    ignore(jm_putF_3__hSOS(c_PageValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_PageValidationView__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_write_2__hOS__xTransformInfoInterface_String(c_CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface.contents, l_documentString.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77062.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77062 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_isValid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PageValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_PageValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_PageValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_transformInfoEntityInterface = ref(0.0)
  let l_objectConfig = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_allViewsToBeModifiedVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79420 = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_viewNameOfViewToBeModified = ref(0.0)
  let l_specifiedTransformInfoInterface = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_title = ref(0.0)
  let l_pageValidation = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_transformInfoEntityInterface := c_TransformInfoEntityBuilder__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_objectConfig := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_objectConfig.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_allViewsToBeModifiedVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N79420 := 1.0
          if !((jfirst_N79420.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N79420 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface.contents, l_viewNameOfViewToBeModified.contents, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface.contents), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_compareTo_1__hS(l_title.contents, jr_str(jr_lit("jls_e1bdda4185f0b95e"))) == 0.0) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)), jr_str(jr_lit("jls_17b3497f721f0bcb")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)), jr_str(jr_lit("jls_e3d43bb3b4f454d8"))), l_title.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_pageValidation := c_PageValidation__new_1(l_hashMap.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isValid_0(l_pageValidation.contents) == 0.0) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_25be2e3120c2520d")), jm_getName_0(l_specifiedTransformInfoInterface.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_9a858fff79507c14")), jr_strOf(l_hashMap.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_00c7e57dd90f03f7")), jr_strOf(jm_validationInfo_0(l_pageValidation.contents)))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N79420.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N79420 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PageValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_c46c0158e5644524"))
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
and c_PageValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PageValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_PageValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PageView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_955a61c8a0b96b33", [80, 97, 103, 101, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41])
jr_deflit("jls_3f484ddc34e0e22c", [86, 105, 101, 119, 115, 32, 84, 111, 32, 66, 101, 32, 77, 111, 100, 105, 102, 105, 101, 100, 58, 32])
jr_deflit("jls_430cc90411766328", [103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_eabdcdbc04dbbee8", [32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_04fccca6429d087c", [32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_e1bdda4185f0b95e", [105, 110, 100, 101, 120])
jr_deflit("jls_17b3497f721f0bcb", [32, 45, 32, 72, 111, 109, 101, 32, 80, 97, 103, 101])
jr_deflit("jls_e3d43bb3b4f454d8", [32, 45])
jr_deflit("jls_adba2532284fbab4", [32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32])
jr_deflit("jls_352a197b45809db5", [32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_25be2e3120c2520d", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 97, 109, 101, 32, 102, 111, 114, 32, 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58])
jr_deflit("jls_9a858fff79507c14", [80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58])
jr_deflit("jls_00c7e57dd90f03f7", [80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111, 58])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_c46c0158e5644524", [65, 110, 32, 97, 117, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 100, 32, 112, 97, 103, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46])

