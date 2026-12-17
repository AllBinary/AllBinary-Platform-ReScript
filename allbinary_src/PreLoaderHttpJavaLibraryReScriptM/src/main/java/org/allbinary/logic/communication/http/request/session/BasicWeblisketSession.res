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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
let c_BasicWeblisketSession__sinit = ref(0.0)
and c_BasicWeblisketSession__clinit = () => {
    if (c_BasicWeblisketSession__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWeblisketSession__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicWeblisketSession__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicWeblisketSession__init_1 = (jp_this, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let l_pageContext = ref(0.0)
  let l_request = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeblisketSession__initFields(this.contents))
    ignore(c_BasicWeblisketSession__uset_pageContext(this.contents, l_pageContext.contents))
    l_request := jm_getRequest_0(l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeblisketSession__uset_session(this.contents, jm_getSession_1__hZ(l_request.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__new_1 = (jp_p_pageContext) => {
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicWeblisketSession__clinit())
    this := jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
    ignore(c_BasicWeblisketSession__init_1(this.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole = (jp_this, jp_p_aRole) => {
  let this = ref(jp_this)
  let p_aRole = ref(jp_p_aRole)
  let l_aRole = ref(0.0)
  try {
    l_aRole := p_aRole.contents
    ignore(jm_setAttribute_2__hSO__xString_BasicUserRole(c_BasicWeblisketSession__uget_session(this.contents), jm_toString_0(c_BasicUserRoleData__sget_NAME()), l_aRole.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_getRole_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), jm_toString_0(c_BasicUserRoleData__sget_NAME()))
}
and c_BasicWeblisketSession__m_setPassword_1__pS = (jp_this, jp_p_password) => {
  let this = ref(jp_this)
  let p_password = ref(jp_p_password)
  let l_password = ref(0.0)
  try {
    l_password := p_password.contents
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), c_UserData__sget_PASSWORD(), l_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setUserName_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  try {
    l_userName := p_userName.contents
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME(), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setPaymentMethod_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), jm_toString_0(c_PaymentGatewayData__sget_NAME()), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setAuthenticated_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setAttempts_1__pO__xInteger = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSO__xString_Integer(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_ATTEMPTS(), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setTimeout_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hUS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT(), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_getWebAppPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_GLOBALS2__sget_WEBAPPPATH())
}
and c_BasicWeblisketSession__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME())
}
and c_BasicWeblisketSession__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_UserData__sget_PASSWORD())
}
and c_BasicWeblisketSession__m_getPaymentMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), jm_toString_0(c_PaymentGatewayData__sget_NAME()))
}
and c_BasicWeblisketSession__m_getAuthentication_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED())
}
and c_BasicWeblisketSession__m_getAttempts_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_ATTEMPTS())
}
and c_BasicWeblisketSession__m_getTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hU(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT())
}
and c_BasicWeblisketSession__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
}
and c_BasicWeblisketSession__m_setAuthenticated_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hU(c_BasicWeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), jm_toString_0(c_BasicUserRoleData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_BasicWeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeblisketSession__m_getCreationTime_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCreationTime_0(c_BasicWeblisketSession__uget_session(this.contents))
}
and c_BasicWeblisketSession__m_getLastAccessedTime_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lastAccessedTime = ref(0.0)
  try {
    l_lastAccessedTime := jm_getLastAccessedTime_0(c_BasicWeblisketSession__uget_session(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastAccessedTime.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

