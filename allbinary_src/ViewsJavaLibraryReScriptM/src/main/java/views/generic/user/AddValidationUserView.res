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
// jpackage views.generic.user
// jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield AddValidationUserView logUtil user
let c_AddValidationUserView__sinit = ref(0.0)
and c_AddValidationUserView__clinit = () => {
    if (c_AddValidationUserView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AddValidationUserView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_AddValidationUserView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AddValidationUserView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationUserView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AddValidationUserView__initFields(this.contents))
    ignore(c_AddValidationUserView__uset_user(this.contents, c_NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface(l_transformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationUserView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AddValidationUserView__clinit())
    this := jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
    ignore(c_AddValidationUserView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddValidationUserView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), jm_getUserName_0(c_AddValidationUserView__uget_user(this.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_105bd93914625915")), this.contents, jgetf_IS_VALID(c_AddValidationUserView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          if (jm_isValid_0(c_AddValidationUserView__uget_user(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AddValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_AddValidationUserView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AddValidationUserView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), jm_getUserName_0(c_AddValidationUserView__uget_user(this.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_013575addfa4e9c3")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_51b4b4ead63bd790"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_isValid_0(c_AddValidationUserView__uget_user(this.contents)) == 0.0) {
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_AddValidationUserView__uget_user(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_AddValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_AddValidationUserView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_AddValidationUserView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_view_1__hO(c_ValidationOnlyTempUtil__s_getInstance_0(), this.contents)
}
and c_AddValidationUserView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpStoreComponentView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_105bd93914625915", [85, 115, 101, 114, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 101, 120, 105, 115, 116, 97, 110, 99, 101, 46])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_013575addfa4e9c3", [85, 115, 101, 114, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_51b4b4ead63bd790", [84, 104, 101, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 121, 111, 117, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 46, 60, 98, 114, 47, 62, 32, 32, 80, 108, 101, 97, 115, 101, 32, 115, 101, 108, 101, 99, 116, 32, 97, 110, 111, 116, 104, 101, 114, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])

