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
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
let c_WeblisketSession__sinit = ref(0.0)
and c_WeblisketSession__clinit = () => {
    if (c_WeblisketSession__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeblisketSession__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WeblisketSession__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WeblisketSession__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_WeblisketSession__init_b_2(this.contents, l_hashMap.contents, jm_getRequest_0(l_pageContext.contents)))
    0.0
}
and c_WeblisketSession__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_WeblisketSession__clinit())
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    ignore(c_WeblisketSession__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__init_b_2 = (jp_this, jp_p_hashMap, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_hashMap = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_request = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_httpServletRequest := p_httpServletRequest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeblisketSession__initFields(this.contents))
    l_propertiesHashMap := l_hashMap.contents
    l_request := l_httpServletRequest.contents
    ignore(c_WeblisketSession__uset_session(this.contents, jm_getSession_1__hZ(l_request.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getStoreName_0(this.contents) == 0.0) {
      ignore(jm_setStoreName_1__hO__xString(this.contents, jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__new_b_2 = (jp_p_hashMap, jp_p_httpServletRequest) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let this = ref(0.0)
  try {
    ignore(c_WeblisketSession__clinit())
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    ignore(c_WeblisketSession__init_b_2(this.contents, p_hashMap.contents, p_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getId_0(c_WeblisketSession__uget_session(this.contents))
}
and c_WeblisketSession__m_setPassword_1__pS = (jp_this, jp_p_password) => {
  let this = ref(jp_this)
  let p_password = ref(jp_p_password)
  let l_password = ref(0.0)
  try {
    l_password := p_password.contents
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), c_UserData__sget_PASSWORD(), l_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setUserName_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  try {
    l_userName := p_userName.contents
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME(), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setPaymentMethod_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), jm_toString_0(c_PaymentGatewayData__sget_NAME()), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setAuthenticated_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setRole_1__pO__xUserRole = (jp_this, jp_p_aRole) => {
  let this = ref(jp_this)
  let p_aRole = ref(jp_p_aRole)
  let l_aRole = ref(0.0)
  try {
    l_aRole := p_aRole.contents
    ignore(jm_setAttribute_2__hSO__xString_UserRole(c_WeblisketSession__uget_session(this.contents), jm_toString_0(c_UserRoleData__sget_NAME()), l_aRole.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setAttempts_1__pO__xInteger = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSO__xString_Integer(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_ATTEMPTS(), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setTimeout_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hUS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT(), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_getWebAppPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_GLOBALS2__sget_WEBAPPPATH())
}
and c_WeblisketSession__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME())
}
and c_WeblisketSession__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_UserData__sget_PASSWORD())
}
and c_WeblisketSession__m_getPaymentMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), jm_toString_0(c_PaymentGatewayData__sget_NAME()))
}
and c_WeblisketSession__m_getAuthentication_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED())
}
and c_WeblisketSession__m_getAttempts_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_ATTEMPTS())
}
and c_WeblisketSession__m_getTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hU(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT())
}
and c_WeblisketSession__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
}
and c_WeblisketSession__m_getRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userRole = ref(0.0)
  try {
    l_userRole := jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), jm_toString_0(c_UserRoleData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_userRole.contents != 0.0) {
      c_UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole.contents)))
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_getOrder_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_basketName = ref(0.0)
  let l_orderInterface = ref(0.0)
  try {
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basketName := jm_getBasketName_0(l_storeFrontInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_basketName.contents)) != 0.0) {
      l_orderInterface := jm_getAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), l_basketName.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_orderInterface.contents == 0.0) {
        l_orderInterface := c_Order__new_1(c_Basket__new_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setAttribute_2__hSO__xString_OrderInterface(c_WeblisketSession__uget_session(this.contents), l_basketName.contents, l_orderInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_orderInterface.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_a62e786ba7421565")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_setAuthenticated_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setAttribute_2__hSS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_AUTHENTICATED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hU(c_WeblisketSession__uget_session(this.contents), c_WeblisketSessionData__sget_TIMEOUT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), jm_toString_0(c_UserRoleData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSession__m_getCreationTime_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCreationTime_0(c_WeblisketSession__uget_session(this.contents))
}
and c_WeblisketSession__m_getLastAccessedTime_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getLastAccessedTime_0(c_WeblisketSession__uget_session(this.contents))
}
and c_WeblisketSession__m_removeBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_basketName = ref(0.0)
  try {
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basketName := jm_getBasketName_0(l_storeFrontInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_basketName.contents)) != 0.0) {
      ignore(jm_removeAttribute_1__hS(c_WeblisketSession__uget_session(this.contents), l_basketName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a62e786ba7421565", [66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100])

