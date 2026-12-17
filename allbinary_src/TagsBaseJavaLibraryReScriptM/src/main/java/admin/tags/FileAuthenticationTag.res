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
// jpackage admin.tags
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
let c_FileAuthenticationTag__sinit = ref(0.0)
and c_FileAuthenticationTag__clinit = () => {
    if (c_FileAuthenticationTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileAuthenticationTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_FileAuthenticationTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileAuthenticationTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileAuthenticationTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileAuthenticationTag__clinit())
    this := jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
    ignore(c_FileAuthenticationTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_FileAuthenticationTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_FileAuthenticationTag__m_setUserName_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
    l_userName := p_userName.contents
    ignore(c_FileAuthenticationTag__uset_userName(this.contents, l_userName.contents))
    0.0
}
and c_FileAuthenticationTag__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FileAuthenticationTag__uset_password(this.contents, l_value.contents))
    0.0
}
and c_FileAuthenticationTag__m_setNewPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_FileAuthenticationTag__uset_newPassword(this.contents, l_value.contents))
    0.0
}
and c_FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
    l_values := p_values.contents
    ignore(c_FileAuthenticationTag__uset_roles(this.contents, l_values.contents))
    0.0
}
and c_FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = (jp_this, jp_p_storedRole, jp_p_userName) => {
  let this = ref(jp_this)
  let p_storedRole = ref(jp_p_storedRole)
  let p_userName = ref(jp_p_userName)
  let l_storedRole = ref(0.0)
  let l_userName = ref(0.0)
  try {
    l_storedRole := p_storedRole.contents
    l_userName := p_userName.contents
    ignore(jm_setAuthenticated_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRole_1__hO__xBasicUserRole(c_FileAuthenticationTag__uget_weblisketSession(this.contents), l_storedRole.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(c_FileAuthenticationTag__uget_weblisketSession(this.contents), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEPASSWORD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileAuthenticationTag__uset_authenticated(this.contents, jm_getAuthentication_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileAuthenticationTag__uset_sessionUserName(this.contents, jm_getUserName_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileAuthenticationTag__uset_role(this.contents, jm_getRole_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileAuthenticationTag__uset_attemptsInteger(this.contents, jm_getAttempts_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileAuthenticationTag__uset_timeout(this.contents, jm_getTimeout_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_nextAttempt_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((c_FileAuthenticationTag__uget_attemptsInteger(this.contents) != 0.0) && (jm_intValue_0(c_FileAuthenticationTag__uget_attemptsInteger(this.contents)) > 0.0)) {
      ignore(jm_setAttempts_1__hO__xInteger(c_FileAuthenticationTag__uget_weblisketSession(this.contents), c_Integer__new_1(ji((jm_intValue_0(c_FileAuthenticationTag__uget_attemptsInteger(this.contents)) +. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setAttempts_1__hO__xInteger(c_FileAuthenticationTag__uget_weblisketSession(this.contents), c_Integer__new_1(1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_changePassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_newPassword = ref(0.0)
  let l_newReenteredPassword = ref(0.0)
  let l_installerInfo = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := jm_getParameter_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_password := jm_getParameter_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPassword := jm_getParameter_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newReenteredPassword := jm_getParameter_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_newPassword.contents, l_newReenteredPassword.contents) != 0.0) {
            throw(JReturn(0.0))
          }
          l_installerInfo := c_InstallerInfo__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_2__hSS(l_installerInfo.contents, l_userName.contents, l_password.contents) != 0.0) {
            ignore(jm_setPassword_1__hS(l_installerInfo.contents, l_newPassword.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_write_0(l_installerInfo.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setUserName_1__hS(c_FileAuthenticationTag__uget_weblisketSession(this.contents), l_userName.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPassword_1__hS(c_FileAuthenticationTag__uget_weblisketSession(this.contents), l_newPassword.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_userName := jm_getParameter_1__hS(c_FileAuthenticationTag__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_invalidateSession_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_clear_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_intValue_0(c_Integer__new_1(c_TagSupport__sget_EVAL_BODY_INCLUDE()))))
          throw(JBreak)
        ignore(jm_clear_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_TagSupport__sget_SKIP_BODY()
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
and c_FileAuthenticationTag__m_isSessionOld_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeCreated = ref(0.0)
  let l_sessionTimout = ref(0.0)
  let l_calendar = ref(0.0)
  let l_timeFirst = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_FileAuthenticationTag__uget_role(this.contents) != 0.0) {
            l_timeCreated := jm_getCreationTime_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_sessionTimout := jm_getSessionTimeout_0(c_FileAuthenticationTag__uget_role(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_calendar := c_Calendar__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar.contents), l_sessionTimout.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_timeFirst.contents > l_timeCreated.contents) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                l_stringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_126f97c205991a40"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_sessionTimout.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1054d17c2fa7cdd6"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timeFirst.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_81f0ba434535525d"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timeCreated.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(jm_booleanValue_0(1.0)))
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4082e7547ca78101")), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_booleanValue_0(jm_isRarelyUsedSession_0(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8")), l_e.contents))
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
and c_FileAuthenticationTag__m_isRarelyUsedSession_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeCreated = ref(0.0)
  let l_lastAccess = ref(0.0)
  let l_timePassed = ref(0.0)
  let l_calendar = ref(0.0)
  let l_timeFirst = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    if (c_FileAuthenticationTag__uget_role(this.contents) != 0.0) {
      l_timeCreated := jm_getCreationTime_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastAccess := jm_getLastAccessedTime_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_timePassed := jm_getSessionInactivityTimeout_0(c_FileAuthenticationTag__uget_role(this.contents))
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
        ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_timePassed.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_3723c588121373a4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4082e7547ca78101")), this.contents, jr_str(jr_lit("jls_3723c588121373a4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileAuthenticationTag__m_isRoleValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_makeSessionValid_2__hUS(this.contents, jgetf_INSTALLER(c_BasicUserRoleFactory__s_getInstance_0()), c_FileAuthenticationTag__uget_userName(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_booleanValue_0(1.0)))
          throw(JBreak)
        ignore(jm_makeSessionValid_2__hUS(this.contents, jgetf_INSTALLER(c_BasicUserRoleFactory__s_getInstance_0()), c_FileAuthenticationTag__uget_userName(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_81a3a6273b89a641")), l_e.contents))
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
and c_FileAuthenticationTag__m_validRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a03263813b19e9d2"))))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_20c8cb7a44e2bff1")), l_e.contents))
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
and c_FileAuthenticationTag__m_invalidRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_setAuthenticated_1__hZ(c_FileAuthenticationTag__uget_weblisketSession(this.contents), 0.0))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_305be6653640fb3d"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a03263813b19e9d2"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        ignore(jm_setAuthenticated_1__hZ(c_FileAuthenticationTag__uget_weblisketSession(this.contents), 0.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_44f24ea3fa725a9b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d9ddc366a1afda89")), l_e.contents))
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
and c_FileAuthenticationTag__m_isAuthenticationSessionValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76196 = ref(0.0)
  let l_mustBeOfRole = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_FileAuthenticationTag__uget_authenticated(this.contents)) != 0.0) {
            l_size := jm_size_0(c_FileAuthenticationTag__uget_roles(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N76196 := 1.0
            if !((jfirst_N76196.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N76196 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_mustBeOfRole := jm_get_1__hI(c_FileAuthenticationTag__uget_roles(this.contents), l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if ((c_FileAuthenticationTag__uget_sessionUserName(this.contents) != 0.0) && (jm_equals_1__hO__xBasicUserRole(c_FileAuthenticationTag__uget_role(this.contents), l_mustBeOfRole.contents) != 0.0)) {
                    throw(JReturn(jm_booleanValue_0(1.0)))
                  }
                if !((jfirst_N76196.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N76196 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_booleanValue_0(0.0)))
          }
          throw(JReturn(jm_booleanValue_0(0.0)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fb721f0d94fc7565")), l_e.contents))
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
and c_FileAuthenticationTag__m_processIfNewLogin_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_login = ref(0.0)
  let l_installerInfo = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_fa776e6f575f24d9")), c_FileAuthenticationTag__uget_userName(this.contents)), jr_str(jr_lit("jls_dc9c78db3df2a15c"))), jr_strOf(jm_getAttempts_0(c_FileAuthenticationTag__uget_weblisketSession(this.contents)))), this.contents, jr_str(jr_lit("jls_be8dd19e23bcce20"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((((c_FileAuthenticationTag__uget_userName(this.contents) != 0.0) && (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_userName(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) && (c_FileAuthenticationTag__uget_password(this.contents) != 0.0)) && (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_password(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) {
            l_login := 0.0
            l_installerInfo := c_InstallerInfo__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_2__hSS(l_installerInfo.contents, c_FileAuthenticationTag__uget_userName(this.contents), c_FileAuthenticationTag__uget_password(this.contents)) != 0.0) {
              l_login := c_GLOBALS2__sget_LOGINSUCCESS()
            } else {
              l_login := c_GLOBALS2__sget_LOGINFAILED()
            }
            if (jm_compareTo_1__hS(l_login.contents, c_GLOBALS2__sget_LOGINSUCCESS()) == 0.0) {
              ignore(jm_setAttempts_1__hO__xInteger(c_FileAuthenticationTag__uget_weblisketSession(this.contents), c_Integer__new_1(0.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jm_booleanValue_0(1.0)))
            }
            ignore(jm_nextAttempt_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_booleanValue_0(0.0)))
          }
          ignore(jm_nextAttempt_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(0.0)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_be8dd19e23bcce20")), l_e.contents))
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
and c_FileAuthenticationTag__m_processInvalidation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_FileAuthenticationTag__uget_timeout(this.contents)) != 0.0) {
            ignore(jm_invalidateSession_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_booleanValue_0(1.0)))
          }
          ignore(jm_setTimeout_1__hS(c_FileAuthenticationTag__uget_weblisketSession(this.contents), jgetf_TRUE_STRING(c_BooleanFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(0.0)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_FileAuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileAuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_07b841e7503667e7")), l_e.contents))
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
and c_FileAuthenticationTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_FileAuthenticationTag__uset_request(this.contents, jm_getRequest_0(c_FileAuthenticationTag__uget_pageContext(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_FileAuthenticationTag__uset_weblisketSession(this.contents, c_BasicWeblisketSession__new_1(c_FileAuthenticationTag__uget_pageContext(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_getFormData_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_1eb8d5bb09e96eee")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (c_FileAuthenticationTag__uget_command(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_CHANGEPASSWORD()) == 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_6aec485c793acae7")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jnot(jm_changePassword_0(this.contents)) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_1845f2d852a98e0c"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else {
                ignore(jm_print_1__hS(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_72be6f9bedf93996"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)))
              }
            } else if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_WeblisketSessionData__sget_INVALIDATESESSION()) == 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_c1e16fe3710e0f00")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(jm_invalidateSession_0(this.contents)))
            } else {
              if (jm_isSessionOld_0(this.contents) != 0.0) {
                if (jm_processInvalidation_0(this.contents) != 0.0) {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_faab3a2ebd7143a0")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1__hS(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_f8d41efd4d2536df"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                  } else {
                    throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                  }
                } else {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_f40dfffb4348b9c8")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                  } else {
                    throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                  }
                }
              }
              if (((((c_FileAuthenticationTag__uget_userName(this.contents) == 0.0) || (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_userName(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) && ((c_FileAuthenticationTag__uget_password(this.contents) == 0.0) || (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_password(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0))) && (c_FileAuthenticationTag__uget_roles(this.contents) != 0.0)) && (jm_isAuthenticationSessionValid_0(this.contents) != 0.0)) {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_7b932a63e1ab8d2e")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                  throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                } else {
                  throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                }
              }
              if (((c_FileAuthenticationTag__uget_userName(this.contents) != 0.0) && (c_FileAuthenticationTag__uget_password(this.contents) != 0.0)) && (jm_processIfNewLogin_0(this.contents) != 0.0)) {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4a9cb72fd9846dfb")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_isRoleValid_0(this.contents) != 0.0) {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_f265bd5e962b947c")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_strOf(c_FileAuthenticationTag__u_validRole_0(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
                  } else {
                    throw(JReturn(c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)))
                  }
                } else {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_a40fb0b430d48771")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_strOf(c_FileAuthenticationTag__u_invalidRole_0(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)))
                  } else {
                    throw(JReturn(c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
                  }
                }
              } else {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_40e126e6a64debda")), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if ((((c_FileAuthenticationTag__uget_userName(this.contents) != 0.0) && (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_userName(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) && (c_FileAuthenticationTag__uget_password(this.contents) != 0.0)) && (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_password(this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) != 0.0)) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_FileAuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_12ea23f4193fa6f0"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                l_stringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f05267127cf5611f"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_FileAuthenticationTag__uget_userName(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_49f988d2ee930dbf"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_FileAuthenticationTag__uget_password(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e44b7ecd3ce945c6"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_FileAuthenticationTag__uget_command(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_FileAuthenticationTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_FileAuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jm_compareTo_1__hS(c_FileAuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
              } else {
                throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
              }
            }
          }
          throw(JReturn(c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_FileAuthenticationTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_FileAuthenticationTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_FileAuthenticationTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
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
jr_deflit("jls_81a3a6273b89a641", [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_a03263813b19e9d2", [84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 62])
jr_deflit("jls_9b16aa54aa868bba", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101])
jr_deflit("jls_20c8cb7a44e2bff1", [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_305be6653640fb3d", [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46])
jr_deflit("jls_44f24ea3fa725a9b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100])
jr_deflit("jls_d9ddc366a1afda89", [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_fb721f0d94fc7565", [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_fa776e6f575f24d9", [83, 116, 97, 114, 116, 105, 110, 103, 32, 102, 111, 114, 32, 85, 115, 101, 114, 58, 32])
jr_deflit("jls_dc9c78db3df2a15c", [32, 65, 116, 116, 101, 109, 112, 116, 58, 32])
jr_deflit("jls_be8dd19e23bcce20", [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41])
jr_deflit("jls_07b841e7503667e7", [105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_1eb8d5bb09e96eee", [83, 116, 97, 114, 116, 101, 100])
jr_deflit("jls_6aec485c793acae7", [67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_1845f2d852a98e0c", [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 62])
jr_deflit("jls_72be6f9bedf93996", [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 62])
jr_deflit("jls_c1e16fe3710e0f00", [73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78])
jr_deflit("jls_faab3a2ebd7143a0", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_f8d41efd4d2536df", [80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62])
jr_deflit("jls_f40dfffb4348b9c8", [80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_7b932a63e1ab8d2e", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100])
jr_deflit("jls_4a9cb72fd9846dfb", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46])
jr_deflit("jls_f265bd5e962b947c", [82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110])
jr_deflit("jls_a40fb0b430d48771", [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110])
jr_deflit("jls_40e126e6a64debda", [73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110])
jr_deflit("jls_12ea23f4193fa6f0", [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 62])
jr_deflit("jls_f05267127cf5611f", [77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_49f988d2ee930dbf", [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32])
jr_deflit("jls_e44b7ecd3ce945c6", [32, 67, 111, 109, 109, 97, 110, 100, 58, 32])

