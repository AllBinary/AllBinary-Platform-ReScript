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
// jpackage views.admin.user
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
let c_EditValidationUserView__sinit = ref(0.0)
and c_EditValidationUserView__clinit = () => {
    if (c_EditValidationUserView__sinit.contents != 0.0) {
      0.0
    } else {
      c_EditValidationUserView__sinit := 1.0
      ignore(c_UserView__clinit())
      0.0
    }
}
and c_EditValidationUserView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EditValidationUserView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationUserView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_UserView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditValidationUserView__initFields(this.contents))
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(c_RequestParams__new_1(l_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditValidationUserView__uset_userName(this.contents, jm_get_0(c_UserName__new_1(l_hashMap.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationUserView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_EditValidationUserView__clinit())
    this := jnew(jcid_EditValidationUserView, jsize_EditValidationUserView)
    ignore(c_EditValidationUserView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationUserView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_EditValidationUserView__uget_userName(this.contents)) == 1.0) {
            ignore(c_EditValidationUserView__uset_user(this.contents, jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), c_EditValidationUserView__uget_userName(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_EditValidationUserView__uget_user(this.contents) == 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            throw(JReturn(0.0))
          }
          throw(JReturn(jm_isValid_0(c_EditValidationUserView__uget_user(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_EditValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_EditValidationUserView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_EditValidationUserView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_EditValidationUserView__uget_userName(this.contents)) == 1.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_EditValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_6a12e27a7054f25c")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(c_EditValidationUserView__uset_user(this.contents, jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), c_EditValidationUserView__uget_userName(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_EditValidationUserView__uget_user(this.contents) == 0.0) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f7f9d5aac2e10ef9"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_68c97895958206f2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          }
          if (jm_isValid_0(c_EditValidationUserView__uget_user(this.contents)) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_EditValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3c0c079b2330f9b6")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0aa29de1a6c746a5"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_EditValidationUserView__uget_user(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_EditValidationUserView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_EditValidationUserView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_EditValidationUserView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_6a12e27a7054f25c", [85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_f7f9d5aac2e10ef9", [85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_68c97895958206f2", [85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_3c0c079b2330f9b6", [85, 115, 101, 114, 32, 101, 120, 105, 115, 116, 115, 32, 98, 117, 116, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 98, 97, 98, 108, 121, 32, 109, 97, 110, 117, 97, 108, 108, 121, 32, 109, 111, 100, 105, 102, 105, 101, 100])
jr_deflit("jls_0aa29de1a6c746a5", [85, 115, 101, 114, 32, 100, 97, 116, 97, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 108, 101, 97, 115, 101, 32, 99, 97, 108, 108, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

