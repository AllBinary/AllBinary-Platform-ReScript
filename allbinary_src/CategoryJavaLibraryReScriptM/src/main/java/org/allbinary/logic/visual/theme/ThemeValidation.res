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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
let c_ThemeValidation__sinit = ref(0.0)
and c_ThemeValidation__clinit = () => {
    if (c_ThemeValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThemeValidation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ThemeValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThemeValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__init_3 = (jp_this, jp_p_transformInfoInterface, jp_p_cssStyleValidation, jp_p_categoryThemePath) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_cssStyleValidation = ref(jp_p_cssStyleValidation)
  let p_categoryThemePath = ref(jp_p_categoryThemePath)
  let l_transformInfoInterface = ref(0.0)
  let l_cssStyleValidation = ref(0.0)
  let l_categoryThemePath = ref(0.0)
  let l_pathData = ref(0.0)
  let l_pathUtil = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_cssStyleValidation := p_cssStyleValidation.contents
    l_categoryThemePath := p_categoryThemePath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__initFields(this.contents))
    ignore(c_ThemeValidation__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    l_pathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathUtil := c_PathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_categoryAbPath(this.contents, jm_removeNameFromPath_1__hS(l_pathUtil.contents, l_categoryThemePath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_themeName(this.contents, jm_getNameFromPath_1__hS(l_pathData.contents, l_categoryThemePath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_styleValidationInterface(this.contents, l_cssStyleValidation.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__new_3 = (jp_p_transformInfoInterface, jp_p_cssStyleValidation, jp_p_categoryThemePath) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_cssStyleValidation = ref(jp_p_cssStyleValidation)
  let p_categoryThemePath = ref(jp_p_categoryThemePath)
  let this = ref(0.0)
  try {
    ignore(c_ThemeValidation__clinit())
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ignore(c_ThemeValidation__init_3(this.contents, p_transformInfoInterface.contents, p_cssStyleValidation.contents, p_categoryThemePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_hashMap = ref(jp_p_hashMap)
  let l_transformInfoInterface = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_categoryThemeAbPath = ref(0.0)
  let l_pathData = ref(0.0)
  let l_pathUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__initFields(this.contents))
    ignore(c_ThemeValidation__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    l_categoryThemeAbPath := c_AbPath__new_2(jm_get_1__hS(l_hashMap.contents, jgetf_PATH(c_ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathUtil := c_PathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_categoryAbPath(this.contents, jm_removeNameFromPath_1__hS(l_pathUtil.contents, jm_toString_0(l_categoryThemeAbPath.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_themeName(this.contents, jm_getNameFromPath_1__hS(l_pathData.contents, jm_toString_0(l_categoryThemeAbPath.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b01d89c8e9adb2e0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_categoryThemeAbPath.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_22beb8c8e889230f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_ThemeValidation__uget_categoryAbPath(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ceb347077401d897"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_ThemeValidation__uget_themeName(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ThemeValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_fc60325e4e7868d4")), this.contents, jm_toString_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__new_2 = (jp_p_transformInfoInterface, jp_p_hashMap) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_ThemeValidation__clinit())
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ignore(c_ThemeValidation__init_2(this.contents, p_transformInfoInterface.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__init_b_2 = (jp_this, jp_p_storeThemeCategoryInterface, jp_p_node) => {
  let this = ref(jp_this)
  let p_storeThemeCategoryInterface = ref(jp_p_storeThemeCategoryInterface)
  let p_node = ref(jp_p_node)
  let l_storeThemeCategoryInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_themeNameNode = ref(0.0)
  let l_valueNode = ref(0.0)
  let l_previewImageNameNode = ref(0.0)
  let l_previewImageNameValueNode = ref(0.0)
  try {
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface.contents
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__initFields(this.contents))
    ignore(c_ThemeValidation__uset_transformInfoInterface(this.contents, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_categoryAbPath(this.contents, jm_getPath_0(l_storeThemeCategoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_themeNameNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_valueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_themeName(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_previewImageNameNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(c_ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_previewImageNameValueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_themePreviewImageName(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_webAppAbPath(this.contents, jm_getWebAppPath_0(l_storeThemeCategoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xStoreThemeCategoryInterface(this.contents, l_storeThemeCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__new_b_2 = (jp_p_storeThemeCategoryInterface, jp_p_node) => {
  let p_storeThemeCategoryInterface = ref(jp_p_storeThemeCategoryInterface)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_ThemeValidation__clinit())
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ignore(c_ThemeValidation__init_b_2(this.contents, p_storeThemeCategoryInterface.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_categoryFactoryInterface = ref(0.0)
  let l_categoryLoaderInterface = ref(0.0)
  let l_rootStoreThemeCategoryInterface = ref(0.0)
  try {
    l_categoryFactoryInterface := c_StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryLoaderInterface := c_CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xStoreThemeCategoryInterface(this.contents, l_rootStoreThemeCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface = (jp_this, jp_p_storeThemeCategoryInterface) => {
  let this = ref(jp_this)
  let p_storeThemeCategoryInterface = ref(jp_p_storeThemeCategoryInterface)
  let l_storeThemeCategoryInterface = ref(0.0)
  try {
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface.contents
    ignore(c_ThemeValidation__uset_fileAbPath(this.contents, c_AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface.contents)), jm_toString_0(c_ThemeValidation__uget_categoryAbPath(this.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeValidation__uset_webAppAbPath(this.contents, jm_getWebAppPath_0(l_storeThemeCategoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThemeValidation__uget_transformInfoInterface(this.contents)
}
and c_ThemeValidation__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThemeValidation__uget_themeName(this.contents)
}
and c_ThemeValidation__m_getPreviewImageName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThemeValidation__uget_themePreviewImageName(this.contents)
}
and c_ThemeValidation__m_getPreviewImagePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jm_toString_0(c_ThemeValidation__uget_webAppAbPath(this.contents)), jm_toString_0(c_ThemeValidation__uget_categoryAbPath(this.contents)))
}
and c_ThemeValidation__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_ThemeValidation__uget_categoryAbPath(this.contents))
}
and c_ThemeValidation__m_getCssStyleValidation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_cssStyleFileAbPath = ref(0.0)
  let l_cryptFileReader = ref(0.0)
  let l_document = ref(0.0)
  try {
    if (c_ThemeValidation__uget_styleValidationInterface(this.contents) == 0.0) {
      l_cssStyleFileAbPath := c_AbPath__new_2(jm_toString_0(c_ThemeValidation__uget_fileAbPath(this.contents)), jr_concat(jr_concat(c_ThemeValidation__uget_themeName(this.contents), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_cryptFileReader := c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_document := c_DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader.contents, l_cssStyleFileAbPath.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ThemeValidation__uset_styleValidationInterface(this.contents, c_CssStyleValidation__new_1(l_document.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ThemeValidation__uget_styleValidationInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_isValid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ThemeValidation__uget_logUtil(this.contents), jgetf_START(c_ThemeValidation__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_ThemeValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), jm_toString_0(c_ThemeValidation__uget_categoryAbPath(this.contents)), c_AbSqlData__sget_MINSTRING(), c_AbSqlData__sget_MAXSTRING())) != 0.0) {
            l_isValid := 0.0
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_ThemeValidation__uget_themeName(this.contents), c_AbSqlData__sget_MINSTRING(), c_AbSqlData__sget_MAXSTRING())) != 0.0) {
            l_isValid := 0.0
          }
          if (jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this.contents)))) != 0.0) {
            l_isValid := 0.0
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ThemeValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1ea65a061fba19a8")), jr_strOf(l_isValid.contents)), this.contents, jgetf_IS_VALID(c_ThemeValidation__uget_commonStrings(this.contents))))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ThemeValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_ThemeValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_ThemeValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2d94564ea92cce73"))))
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
        ignore(jm_put_4__hSOSU(c_ThemeValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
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
and c_ThemeValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThemeValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_ThemeValidation__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_ThemeValidation__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_vector.contents, jm_getPath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_vector.contents, jm_getPreviewImageName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_vector.contents, jm_getPreviewImagePath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_themeData = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_themeData := c_ThemeData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(l_themeData.contents), jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_PATH(l_themeData.contents), jm_getPath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_PREVIEW_IMAGE_NAME(l_themeData.contents), jm_getPreviewImageName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_PREVIEW_IMAGE_PATH(l_themeData.contents), jm_getPreviewImagePath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO(l_document.contents, jgetf_NAME(c_ThemeData__s_getInstance_0()), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_domNodeInterface := jm_getCssStyleValidation_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b01d89c8e9adb2e0", [67, 97, 116, 101, 103, 111, 114, 121, 84, 104, 101, 109, 101, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_22beb8c8e889230f", [32, 38, 32, 67, 97, 116, 101, 103, 111, 114, 121, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_ceb347077401d897", [32, 38, 32, 84, 104, 101, 109, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_fc60325e4e7868d4", [72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_1ea65a061fba19a8", [69, 110, 100, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_2d94564ea92cce73", [84, 104, 101, 109, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

