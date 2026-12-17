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
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
let c_AuthenticationHelper__sinit = ref(0.0)
and c_AuthenticationHelper__clinit = () => {
    if (c_AuthenticationHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_AuthenticationHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_AuthenticationHelper__init_b_2(this.contents, l_hashMap.contents, jm_getRequest_0(l_pageContext.contents)))
    0.0
}
and c_AuthenticationHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationHelper__clinit())
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    ignore(c_AuthenticationHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__init_b_2 = (jp_this, jp_p_hashMap, jp_p_httpServletRequest) => {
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
    ignore(c_AuthenticationHelper__initFields(this.contents))
    ignore(c_AuthenticationHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_httpServletRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hOOS(c_AuthenticationHelper__uget_logUtil(this.contents), jm_outputSessionInfo_0(this.contents), this.contents, jgetf_CONSTRUCTOR(c_AuthenticationHelper__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__new_b_2 = (jp_p_hashMap, jp_p_httpServletRequest) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationHelper__clinit())
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    ignore(c_AuthenticationHelper__init_b_2(this.contents, p_hashMap.contents, p_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationHelper__uset_authenticated(this.contents, jm_getAuthentication_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationHelper__uset_sessionUserName(this.contents, jm_getUserName_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationHelper__uset_role(this.contents, jm_getRole_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationHelper__uset_attemptsInteger(this.contents, jm_getAttempts_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationHelper__uset_timeout(this.contents, jm_getTimeout_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__m_invalidateSession_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_clear_0(c_AuthenticationHelper__uget_weblisketSession(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_Integer__new_1(c_TagSupport__sget_EVAL_BODY_INCLUDE())))
          throw(JBreak)
        ignore(jm_clear_0(c_AuthenticationHelper__uget_weblisketSession(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e.contents))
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
and c_AuthenticationHelper__m_isSessionOld_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeCreated = ref(0.0)
  let l_sessionTimout = ref(0.0)
  let l_calendar = ref(0.0)
  let l_timeFirst = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    if (c_AuthenticationHelper__uget_role(this.contents) != 0.0) {
      l_timeCreated := jm_getCreationTime_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_sessionTimout := jm_getSessionTimeout_0(c_AuthenticationHelper__uget_role(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_calendar := c_Calendar__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar.contents), l_sessionTimout.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_timeFirst.contents > l_timeCreated.contents) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_126f97c205991a40"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_sessionTimout.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1054d17c2fa7cdd6"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timeFirst.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_81f0ba434535525d"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timeCreated.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        throw(JReturn(1.0))
      }
    } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_4082e7547ca78101")), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_isRarelyUsedSession_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__m_isRarelyUsedSession_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeCreated = ref(0.0)
  let l_lastAccess = ref(0.0)
  let l_inactivityAllowed = ref(0.0)
  let l_calendar = ref(0.0)
  let l_timeFirst = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    if (c_AuthenticationHelper__uget_role(this.contents) != 0.0) {
      l_timeCreated := jm_getCreationTime_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastAccess := jm_getLastAccessedTime_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_inactivityAllowed := jm_getSessionInactivityTimeout_0(c_AuthenticationHelper__uget_role(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_calendar := c_Calendar__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar.contents), l_lastAccess.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a7baa7c05178a532"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_lastAccess.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1054d17c2fa7cdd6"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timeFirst.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_81f0ba434535525d"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_inactivityAllowed.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_3723c588121373a4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_4082e7547ca78101")), this.contents, jr_str(jr_lit("jls_3723c588121373a4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__m_validRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34d93d7b0f2708da"))))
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
      l_error := jr_str(jr_lit("jls_9b16aa54aa868bba"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_20c8cb7a44e2bff1")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_AuthenticationHelper__m_invalidRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_setAuthenticated_1__hZ(c_AuthenticationHelper__uget_weblisketSession(this.contents), 0.0))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_545df32ddb501ab0"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34d93d7b0f2708da"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        ignore(jm_setAuthenticated_1__hZ(c_AuthenticationHelper__uget_weblisketSession(this.contents), 0.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_44f24ea3fa725a9b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d9ddc366a1afda89")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_AuthenticationHelper__m_isAuthenticated_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_AuthenticationHelper__uget_authenticated(this.contents)) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = (jp_this, jp_p_roles) => {
  let this = ref(jp_this)
  let p_roles = ref(jp_p_roles)
  let l_roles = ref(0.0)
  let l_basicUserRole = ref(0.0)
  let l_basicUserRoleArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76273 = ref(0.0)
  let l_mustBeOfRole = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_roles := p_roles.contents
    try {
      while true {
          if (c_AuthenticationHelper__uget_role(this.contents) != 0.0) {
            if (jm_isAuthenticated_0(this.contents) != 0.0) {
              if (c_AuthenticationHelper__uget_sessionUserName(this.contents) != 0.0) {
                l_basicUserRole := jm_getBasicUserRole_0(c_AuthenticationHelper__uget_role(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_basicUserRoleArray := jm_toArray_0(l_roles.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_size := jr_alen(l_basicUserRoleArray.contents)
                l_index := 0.0
                jfirst_N76273 := 1.0
                if !((jfirst_N76273.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N76273 := 0.0
                try {
                  while !(!((l_index.contents < l_size.contents))) {
                      l_mustBeOfRole := jr_aget(l_basicUserRoleArray.contents, l_index.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (jm_equals_1__hO__xBasicUserRole(l_basicUserRole.contents, l_mustBeOfRole.contents) != 0.0) {
                        if (jm_equals_1__hU(l_basicUserRole.contents, jgetf_CUSTOMER(c_UserRoleFactory__s_getInstance_0())) != 0.0) {
                          l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          l_userInterface := jm_getUser_1__hS(l_userEntityInterface.contents, c_AuthenticationHelper__uget_sessionUserName(this.contents))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          if (jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface.contents))) != 0.0) {
                            throw(JReturn(0.0))
                          }
                        }
                        throw(JReturn(1.0))
                      }
                    if !((jfirst_N76273.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N76273 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(0.0))
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_4082e7547ca78101")), this.contents, jr_str(jr_lit("jls_fb721f0d94fc7565"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_61fa543375c40276")), l_e.contents))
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
and c_AuthenticationHelper__m_nextAttempt_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((c_AuthenticationHelper__uget_attemptsInteger(this.contents) != 0.0) && (jm_intValue_0(c_AuthenticationHelper__uget_attemptsInteger(this.contents)) > 0.0)) {
      ignore(jm_setAttempts_1__hO__xInteger(c_AuthenticationHelper__uget_weblisketSession(this.contents), c_Integer__new_1(ji((jm_intValue_0(c_AuthenticationHelper__uget_attemptsInteger(this.contents)) +. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setAttempts_1__hO__xInteger(c_AuthenticationHelper__uget_weblisketSession(this.contents), c_Integer__new_1(1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelper__m_processIfNewLogin_2__pSS = (jp_this, jp_p_userName, jp_p_password) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_login = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_password := p_password.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AuthenticationHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_bd01752265bd321f")), l_userName.contents), this.contents, jr_str(jr_lit("jls_be8dd19e23bcce20"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((((l_userName.contents != 0.0) && (jm_compareTo_1__hS(l_userName.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) && (l_password.contents != 0.0)) && (jm_compareTo_1__hS(l_password.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) {
            l_login := 0.0
            l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_login := jm_login_2__hSS(l_userEntityInterface.contents, l_userName.contents, l_password.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(l_login.contents, c_GLOBALS2__sget_LOGINSUCCESS()) == 0.0) {
              l_userInterface := jm_getUser_1__hS(l_userEntityInterface.contents, l_userName.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface.contents)) != 0.0) {
                ignore(jm_setAttempts_1__hO__xInteger(c_AuthenticationHelper__uget_weblisketSession(this.contents), c_Integer__new_1(0.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(1.0))
              }
            }
            ignore(jm_nextAttempt_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          ignore(jm_nextAttempt_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_be8dd19e23bcce20")), l_e.contents))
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
and c_AuthenticationHelper__m_processInvalidation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_AuthenticationHelper__uget_timeout(this.contents)) != 0.0) {
            ignore(jm_invalidateSession_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
          ignore(jm_setTimeout_1__hS(c_AuthenticationHelper__uget_weblisketSession(this.contents), jgetf_TRUE_STRING(c_BooleanFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_362c828655e5667c")), l_e.contents))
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
and c_AuthenticationHelper__m_outputSessionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_timeCreated = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_lastAccess = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_timeCreated := jm_getCreationTime_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lastAccess := jm_getLastAccessedTime_0(c_AuthenticationHelper__uget_weblisketSession(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_1a5dc3045a91a589")), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar.contents), l_lastAccess.contents)))), jr_str(jr_lit("jls_da48a1ef7e3c719a")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_AuthenticationHelper__uget_role(this.contents) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0200c4fa61555e1d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AuthenticationHelper__uget_authenticated(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f4aea310869a1af8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AuthenticationHelper__uget_sessionUserName(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3b0087efd7ea69c0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_AuthenticationHelper__uget_role(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4df1c26d10e3a18a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, (jlsub(jm_getSessionTimeout_0(c_AuthenticationHelper__uget_role(this.contents)), (jlsub(jm_getTimeInMillis_0(l_calendar.contents), l_timeCreated.contents))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1987ef2124a7ec59"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jm_getSessionTimeout_0(c_AuthenticationHelper__uget_role(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1987ef2124a7ec59"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jm_getSessionInactivityTimeout_0(c_AuthenticationHelper__uget_role(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dc0290248bbe567b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_str(jr_lit("jls_af57223e36cdc7bf"))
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
and c_AuthenticationHelper__m_getRole_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AuthenticationHelper__uget_role(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c5291c3f4c579209", [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41])
jr_deflit("jls_126f97c205991a40", [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32])
jr_deflit("jls_1054d17c2fa7cdd6", [32, 69, 118, 97, 108, 58, 32])
jr_deflit("jls_81f0ba434535525d", [32, 62, 32])
jr_deflit("jls_b65ea446164ac7c8", [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41])
jr_deflit("jls_4082e7547ca78101", [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110])
jr_deflit("jls_a7baa7c05178a532", [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32])
jr_deflit("jls_3723c588121373a4", [105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41])
jr_deflit("jls_34d93d7b0f2708da", [84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62])
jr_deflit("jls_9b16aa54aa868bba", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101])
jr_deflit("jls_20c8cb7a44e2bff1", [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_545df32ddb501ab0", [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32])
jr_deflit("jls_44f24ea3fa725a9b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100])
jr_deflit("jls_d9ddc366a1afda89", [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_fb721f0d94fc7565", [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_61fa543375c40276", [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_bd01752265bd321f", [83, 116, 97, 114, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_be8dd19e23bcce20", [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41])
jr_deflit("jls_362c828655e5667c", [112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41])
jr_deflit("jls_1a5dc3045a91a589", [84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32])
jr_deflit("jls_da48a1ef7e3c719a", [60, 98, 114, 47, 62, 10])
jr_deflit("jls_0200c4fa61555e1d", [65, 117, 116, 104, 58, 32])
jr_deflit("jls_f4aea310869a1af8", [32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_3b0087efd7ea69c0", [32, 82, 111, 108, 101, 58, 32])
jr_deflit("jls_4df1c26d10e3a18a", [84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32])
jr_deflit("jls_1987ef2124a7ec59", [73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32])
jr_deflit("jls_dc0290248bbe567b", [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])

