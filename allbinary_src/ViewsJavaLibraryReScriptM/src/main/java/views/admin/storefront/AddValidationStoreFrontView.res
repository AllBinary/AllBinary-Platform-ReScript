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
// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
let c_AddValidationStoreFrontView__sinit = ref(0.0)
and c_AddValidationStoreFrontView__clinit = () => {
    if (c_AddValidationStoreFrontView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AddValidationStoreFrontView__sinit := 1.0
      ignore(c_HttpContextView__clinit())
      0.0
    }
}
and c_AddValidationStoreFrontView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AddValidationStoreFrontView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationStoreFrontView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpContextView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AddValidationStoreFrontView__initFields(this.contents))
    ignore(c_AddValidationStoreFrontView__uset_newStoreFrontInterface(this.contents, c_StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getName_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents)) == 0.0) {
      ignore(jm_setName_1__hS(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationStoreFrontView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AddValidationStoreFrontView__clinit())
    this := jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    ignore(c_AddValidationStoreFrontView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationStoreFrontView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          if (jm_isValid_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents)) == 0.0) {
            l_valid := 0.0
          }
          if (c_StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents))) != 0.0) {
            l_valid := 0.0
          }
          if (jm_isFile_0(c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(c_AbPath__new_2(jm_getStoreViewsPath_0(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))) != 0.0) {
            l_valid := 0.0
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AddValidationStoreFrontView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_AddValidationStoreFrontView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AddValidationStoreFrontView__m_getStoreViewsPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationStoreFrontView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isValid_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents)) == 0.0) {
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (c_StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(c_AddValidationStoreFrontView__uget_newStoreFrontInterface(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_01ff03a96b9c4e30"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_isFile_0(c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(c_AbPath__new_2(jm_getStoreViewsPath_0(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca4629d6ce1d9591"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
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
        ignore(jm_put_4__hSOSU(c_AddValidationStoreFrontView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_AddValidationStoreFrontView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_AddValidationStoreFrontView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_view_1__hO(c_ValidationOnlyTempUtil__s_getInstance_0(), this.contents)
}
and c_AddValidationStoreFrontView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpContextView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_01ff03a96b9c4e30", [83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 117, 115, 101, 100, 60, 98, 114, 47, 62])
jr_deflit("jls_ca4629d6ce1d9591", [83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 99, 108, 97, 115, 104, 101, 115, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 110, 97, 109, 101, 60, 98, 114, 47, 62])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

