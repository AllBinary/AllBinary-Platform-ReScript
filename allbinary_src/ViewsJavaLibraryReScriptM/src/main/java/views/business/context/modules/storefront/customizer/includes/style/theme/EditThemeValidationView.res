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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
let c_EditThemeValidationView__sinit = ref(0.0)
and c_EditThemeValidationView__clinit = () => {
    if (c_EditThemeValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_EditThemeValidationView__sinit := 1.0
      ignore(c_ThemeCustomizerView__clinit())
      0.0
    }
}
and c_EditThemeValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EditThemeValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditThemeValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ThemeCustomizerView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditThemeValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditThemeValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_EditThemeValidationView__clinit())
    this := jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    ignore(c_EditThemeValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditThemeValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_categoryFactoryInterface = ref(0.0)
  let l_categoryLoaderInterface = ref(0.0)
  let l_rootStoreThemeCategoryInterface = ref(0.0)
  let l_storeThemeCategoryInterface = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_documentString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_isValid := 1.0
    l_categoryFactoryInterface := c_StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_categoryLoaderInterface := c_CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeThemeCategoryInterface := jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface.contents, l_rootStoreThemeCategoryInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_EditThemeValidationView__uset_validationInterface(this.contents, c_StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_isValid := jm_isValid_0(c_EditThemeValidationView__uget_validationInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_domNodeInterface := c_EditThemeValidationView__uget_validationInterface(this.contents)
          l_document := c_DomDocumentHelper__s_create_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_document.contents, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_documentString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_EditThemeValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1d4ca62da7af9d1e")), l_documentString.contents), this.contents, jgetf_CONSTRUCTOR(c_EditThemeValidationView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setData_1__hS(jm_getTransformInfoInterface_0(this.contents), l_documentString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_isValid.contents))
          throw(JBreak)
        l_isValid := 1.0
        l_categoryFactoryInterface := c_StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_EditThemeValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_EditThemeValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_EditThemeValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_EditThemeValidationView__uget_validationInterface(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_EditThemeValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_EditThemeValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_EditThemeValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThemeCustomizerView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1d4ca62da7af9d1e", [83, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])

