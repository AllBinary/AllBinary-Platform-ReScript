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
// jpackage admin.taghelpers
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
let c_AuthenticationRequestHelper__sinit = ref(0.0)
and c_AuthenticationRequestHelper__clinit = () => {
    if (c_AuthenticationRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationRequestHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_AuthenticationRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelper__initFields(this.contents))
    ignore(c_AuthenticationRequestHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationRequestHelper__clinit())
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    ignore(c_AuthenticationRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__init_b_2 = (jp_this, jp_p_hashMap, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_hashMap = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_httpServletRequest := p_httpServletRequest.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelper__initFields(this.contents))
    ignore(c_AuthenticationRequestHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_httpServletRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelper__uset_request(this.contents, l_httpServletRequest.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__new_b_2 = (jp_p_hashMap, jp_p_httpServletRequest) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationRequestHelper__clinit())
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    ignore(c_AuthenticationRequestHelper__init_b_2(this.contents, p_hashMap.contents, p_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__m_generateNewPassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_startIndex = ref(0.0)
  try {
    if ((c_AuthenticationRequestHelper__uget_weblisketSession(this.contents) != 0.0) && (jm_getId_0(c_AuthenticationRequestHelper__uget_weblisketSession(this.contents)) != 0.0)) {
      l_startIndex := jm_length_0(jm_getId_0(c_AuthenticationRequestHelper__uget_weblisketSession(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_startIndex.contents >= 8.0) {
        throw(JReturn(jm_substring_1__hI(jm_getId_0(c_AuthenticationRequestHelper__uget_weblisketSession(this.contents)), ji((l_startIndex.contents -. 8.0)))))
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_13ea1d4e6854cf23")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_b8f8f576437a5464")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelper__m_newPassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userName = ref(0.0)
  let l_email = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_newPassword = ref(0.0)
  let l_newPasswordHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_email := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_UserData__sget_MAINEMAIL())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_07a02cefbb46799f")), l_userName.contents), this.contents, jr_str(jr_lit("jls_4fcb36a6b49e3a51"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userInterface := jm_getUser_1__hS(l_userEntityInterface.contents, l_userName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface.contents), l_email.contents) != 0.0) {
            if ((jm_getSecondaryEmail_0(l_userInterface.contents) != 0.0) && (jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface.contents), l_email.contents) != 0.0)) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_94afdc665b91e637")), this.contents, jr_str(jr_lit("jls_4fcb36a6b49e3a51"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(0.0))
            }
          }
          l_newPassword := jm_generateNewPassword_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPassword_1__hS(l_userInterface.contents, l_newPassword.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPasswordHashMap := jm_toPasswordHashMap_0(l_userInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_2__hSO__xString_HashMap(c_UserEntityFactory__s_getInstance_0(), l_userName.contents, l_newPasswordHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_0(c_NewPasswordEmail__new_3(c_AuthenticationRequestHelper__uget_abeClientInformation(this.contents), l_userInterface.contents, l_newPassword.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_13f5bd848638caa6")), l_userName.contents), this.contents, jr_str(jr_lit("jls_4fcb36a6b49e3a51"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_userName := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4fcb36a6b49e3a51")), l_e.contents))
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
and c_AuthenticationRequestHelper__m_changePassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userName = ref(0.0)
  let l_passwordString = ref(0.0)
  let l_newPassword = ref(0.0)
  let l_newReenteredPassword = ref(0.0)
  let l_password = ref(0.0)
  let l_sessionPassword = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_login = ref(0.0)
  let l_newPasswordHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_passwordString := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPassword := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newReenteredPassword := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7f20498a185cc80a")), l_userName.contents), this.contents, jr_str(jr_lit("jls_08a3640265ae5109"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_password := c_Password__new_1(l_newPassword.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_booleanValue_0(jm_isValid_0(l_password.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_be486d19d11abdd3")), this.contents, jr_str(jr_lit("jls_08a3640265ae5109"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          if (jm_compareTo_1__hS(l_newPassword.contents, l_newReenteredPassword.contents) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_24c7a59309a51af7")), this.contents, jr_str(jr_lit("jls_08a3640265ae5109"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_sessionPassword := jm_getPassword_0(c_AuthenticationRequestHelper__uget_weblisketSession(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userInterface := jm_getUser_1__hS(l_userEntityInterface.contents, l_userName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_login := jm_login_2__hSS(l_userEntityInterface.contents, l_userName.contents, l_passwordString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_login.contents, c_GLOBALS2__sget_LOGINSUCCESS()) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_85ee1ca15fa9d06b")), this.contents, jr_str(jr_lit("jls_08a3640265ae5109"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_newPasswordHashMap := jm_toHashMap_1__hN(l_password.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_update_2__hSO__xString_HashMap(c_UserEntityFactory__s_getInstance_0(), l_userName.contents, l_newPasswordHashMap.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_process_0(c_NewPasswordEmail__new_3(c_AuthenticationRequestHelper__uget_abeClientInformation(this.contents), l_userInterface.contents, l_newPassword.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_a407e6961d725076")), this.contents, jr_str(jr_lit("jls_08a3640265ae5109"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_userName := jm_getParameter_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_a407e6961d725076")), this.contents, jr_str(jr_lit("jls_08a3640265ae5109")), l_e.contents))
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
and c_AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = (jp_this, jp_p_userName, jp_p_password, jp_p_roles) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let p_roles = ref(jp_p_roles)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_roles = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_basicUserRoleArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76490 = ref(0.0)
  let l_nextRole = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_password := p_password.contents
    l_roles := p_roles.contents
    l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_userInterface := jm_getUser_1__hS(l_userEntityInterface.contents, l_userName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getRole_0(l_userInterface.contents) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_fbf94c0db4625cc3")), jr_strOf(jm_getRole_0(l_userInterface.contents))), jr_str(jr_lit("jls_f0a5bbdc47bf3fea"))), jm_toString_0(l_roles.contents)), this.contents, jr_str(jr_lit("jls_81a3a6273b89a641"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_basicUserRoleArray := jm_toArray_0(l_roles.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_basicUserRoleArray.contents)
          l_index := 0.0
          jfirst_N76490 := 1.0
          if !((jfirst_N76490.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76490 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_nextRole := jr_aget(l_basicUserRoleArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface.contents)), l_nextRole.contents) != 0.0) {
                  ignore(jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface.contents, c_AuthenticationRequestHelper__uget_weblisketSession(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_removeAttribute_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_removeAttribute_1__hS(c_AuthenticationRequestHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEPASSWORD()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JReturn(1.0))
                }
              if !((jfirst_N76490.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76490 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_89522df88aaedfc5"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getRole_0(l_userInterface.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f0a5bbdc47bf3fea"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_roles.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_81a3a6273b89a641"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_81a3a6273b89a641")), l_e.contents))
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
jr_deflit("jls_13ea1d4e6854cf23", [69, 114, 114, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_b8f8f576437a5464", [78, 111, 32, 83, 101, 115, 115, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 70, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_07a02cefbb46799f", [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_4fcb36a6b49e3a51", [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41])
jr_deflit("jls_94afdc665b91e637", [82, 101, 113, 117, 101, 115, 116, 101, 100, 32, 69, 109, 97, 105, 108, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_13f5bd848638caa6", [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_7f20498a185cc80a", [67, 104, 97, 110, 103, 105, 110, 103, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32])
jr_deflit("jls_08a3640265ae5109", [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41])
jr_deflit("jls_be486d19d11abdd3", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 73, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100])
jr_deflit("jls_24c7a59309a51af7", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 105, 101, 108, 100, 115, 32, 68, 111, 32, 78, 111, 116, 32, 77, 97, 116, 99, 104])
jr_deflit("jls_85ee1ca15fa9d06b", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_a407e6961d725076", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_fbf94c0db4625cc3", [82, 111, 108, 101, 32, 105, 115, 32, 110, 117, 108, 108, 58, 32])
jr_deflit("jls_f0a5bbdc47bf3fea", [32, 86, 97, 108, 105, 100, 32, 82, 111, 108, 101, 115, 58, 32])
jr_deflit("jls_81a3a6273b89a641", [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_89522df88aaedfc5", [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32])

