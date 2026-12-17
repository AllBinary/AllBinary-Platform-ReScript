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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
// jfield InsertTitleBodyValidationView logUtil
let c_InsertTitleBodyValidationView__sinit = ref(0.0)
and c_InsertTitleBodyValidationView__clinit = () => {
    if (c_InsertTitleBodyValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_InsertTitleBodyValidationView__sinit := 1.0
      ignore(c_TitleBodyCustomizerView__clinit())
      0.0
    }
}
and c_InsertTitleBodyValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InsertTitleBodyValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTitleBodyValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_requestHashMap = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TitleBodyCustomizerView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertTitleBodyValidationView__initFields(this.contents))
    l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(jm_getPageContext_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InsertTitleBodyValidationView__uset_titleBody(this.contents, c_TitleBodyValidation__new_1(l_requestHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTitleBodyValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InsertTitleBodyValidationView__clinit())
    this := jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)
    ignore(c_InsertTitleBodyValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InsertTitleBodyValidationView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InsertTitleBodyValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InsertTitleBodyValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_62414c80922aa012")), this.contents, jgetf_IS_VALID(c_InsertTitleBodyValidationView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_isValid := jm_isValid_0(c_InsertTitleBodyValidationView__uget_titleBody(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_isValid.contents == 1.0) {
            ignore(jm_insert_2(c_CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this.contents), jr_strOf(c_InsertTitleBodyValidationView__uget_titleBody(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_InsertTitleBodyValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_InsertTitleBodyValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_InsertTitleBodyValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_InsertTitleBodyValidationView__uget_titleBody(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_InsertTitleBodyValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_InsertTitleBodyValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_InsertTitleBodyValidationView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_generate_2__hUO(c_StoreCustomizerComponentUtil__s_getInstance_0(), c_InsertTitleBodyValidationView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InsertTitleBodyValidationView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InsertTitleBodyValidationView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_InsertTitleBodyValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TitleBodyCustomizerView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_62414c80922aa012", [83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

