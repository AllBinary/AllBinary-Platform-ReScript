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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
let c_InsertCustomizerValidationView__sinit = ref(0.0)
and c_InsertCustomizerValidationView__clinit = () => {
    if (c_InsertCustomizerValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_InsertCustomizerValidationView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_InsertCustomizerValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InsertCustomizerValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertCustomizerValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_requestHashMap = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertCustomizerValidationView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(jm_getPageContext_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertCustomizerValidationView__uset_viewName(this.contents, jm_get_1__hS(l_requestHashMap.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertCustomizerValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InsertCustomizerValidationView__clinit())
    this := jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    ignore(c_InsertCustomizerValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertCustomizerValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_objectConfig = ref(0.0)
  let l_componentVector = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74795 = ref(0.0)
  let l_transformInfo = ref(0.0)
  let l_transformInfoName = ref(0.0)
  let l_componentInterface = ref(0.0)
  let l_templateViewObjectConfig = ref(0.0)
  let l_storeName = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_storePrepend = ref(0.0)
  let l_viewNamePostfix = ref(0.0)
  let l_newViewNameStringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_transformInfosData = ref(0.0)
  let l_newViewName = ref(0.0)
  let l_updatedTransformInfoHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_62414c80922aa012")), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_isValid := 1.0
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_InsertCustomizerValidationView__uget_viewName(this.contents)) != 0.0) {
            l_isValid := 0.0
          } else {
            l_objectConfig := c_NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this.contents), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_componentVector := jm_getGroupTransforms_0(l_objectConfig.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_componentVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1e5066343c34136f"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_componentVector.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_caee6a7ebfa83858"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_index := 0.0
            jfirst_N74795 := 1.0
            if !((jfirst_N74795.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N74795 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_transformInfo := jm_get_1__hI(l_componentVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_transformInfoName := jm_getName_0(l_transformInfo.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c37df41ac327f4cc")), l_transformInfoName.contents), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  l_componentInterface := jm_getInstance_3__hUSO(c_TransformFactory__s_getInstance_0(), c_InsertCustomizerValidationView__uget_abeClientInformation(this.contents), l_transformInfoName.contents, jm_getTransformInfoInterface_0(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_templateViewObjectConfig := c_InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface.contents), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_endIndex := ji((jm_indexOf_1__hS(c_InsertCustomizerValidationView__uget_viewName(this.contents), l_storeName.contents) +. jm_length_0(l_storeName.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_storePrepend := jm_substring_2__hII(c_InsertCustomizerValidationView__uget_viewName(this.contents), 0.0, l_endIndex.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_viewNamePostfix := jm_substring_2__hII(c_InsertCustomizerValidationView__uget_viewName(this.contents), l_endIndex.contents, jm_length_0(c_InsertCustomizerValidationView__uget_viewName(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_newViewNameStringBuffer := c_StringMaker__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, l_storePrepend.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_commonSeps := c_CommonSeps__s_getInstance_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_transformInfosData := c_TransformInfosData__s_getInstance_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_indexOf_1__hS(l_transformInfoName.contents, jgetf_SMALL_PREVIEW(l_transformInfosData.contents)) >= 0.0) {
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_SMALL_PREVIEW(l_transformInfosData.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (jm_indexOf_1__hS(l_transformInfoName.contents, jgetf_PREVIEW(l_transformInfosData.contents)) >= 0.0) {
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_PREVIEW(l_transformInfosData.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, l_viewNamePostfix.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_indexOf_1__hS(l_transformInfoName.contents, c_GeneratorTransformInfoData__sget_NAME()) >= 0.0) {
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_newViewNameStringBuffer.contents, c_GeneratorTransformInfoData__sget_NAME()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  l_newViewName := jm_toString_0(l_newViewNameStringBuffer.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    l_stringBuffer := c_StringMaker__new_0()
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fb30cbaed7ccb207"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, l_transformInfoName.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a68ceb98e9ae973e"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, l_newViewName.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_set_1__hS(l_templateViewObjectConfig.contents, l_newViewName.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    l_stringBuffer := c_StringMaker__new_0()
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fb30cbaed7ccb207"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, l_transformInfoName.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0c2ef681a2422f75"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_templateViewObjectConfig.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_putF_3__hSOS(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface.contents), l_templateViewObjectConfig.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_updatedTransformInfoHashMap := jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_update_1__hO__xHashMap(c_TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N74795.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N74795 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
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
        ignore(jm_put_4__hSOSU(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_InsertCustomizerValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_InsertCustomizerValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_457ef58c1dd6b194"))))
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
        ignore(jm_put_4__hSOSU(c_InsertCustomizerValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_cecfced3ac391c3b"))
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
and c_InsertCustomizerValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_InsertCustomizerValidationView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_view_1__hO(c_ValidationOnlyTempUtil__s_getInstance_0(), this.contents)
}
and c_InsertCustomizerValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpStoreComponentView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_62414c80922aa012", [83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_1e5066343c34136f", [80, 111, 105, 110, 116, 105, 110, 103, 32])
jr_deflit("jls_caee6a7ebfa83858", [32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115])
jr_deflit("jls_c37df41ac327f4cc", [83, 101, 116, 116, 105, 110, 103, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 119, 105, 116, 104, 32, 86, 105, 101, 119, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_fb30cbaed7ccb207", [84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 58, 32])
jr_deflit("jls_a68ceb98e9ae973e", [10, 32, 78, 111, 119, 32, 80, 111, 105, 110, 116, 105, 110, 103, 32, 84, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_0c2ef681a2422f75", [10, 32, 119, 105, 116, 104, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_457ef58c1dd6b194", [69, 114, 114, 111, 114, 58, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 69, 109, 112, 116, 121, 46])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])

