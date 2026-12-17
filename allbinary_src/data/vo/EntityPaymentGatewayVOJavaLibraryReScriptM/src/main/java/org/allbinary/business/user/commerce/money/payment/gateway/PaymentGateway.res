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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
let c_PaymentGateway__sinit = ref(0.0)
and c_PaymentGateway__clinit = () => {
    if (c_PaymentGateway__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGateway__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentGateway__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentGateway__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__initFields(this.contents))
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGateway__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGateway__clinit())
    this := jnew(jcid_PaymentGateway, jsize_PaymentGateway)
    ignore(c_PaymentGateway__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGateway__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_empty = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_empty := jgetf_EMPTY_STRING(l_stringUtil.contents)
    ignore(c_PaymentGateway__uset_storeName(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_name(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_enable(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(jgetf_ENABLE(c_EntryData__s_getInstance_0()))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_paymentMethod(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentData__sget_METHOD())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_mode(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_MODE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_testProtocol(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPROTOCOL())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_testServer(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTSERVER())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_testPort(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPORT())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGateway__uset_testPath(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPATH()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_testPath(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_testPath(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_serverProtocol(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPROTOCOL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_serverProtocol(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_serverProtocol(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_server(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVER()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_server(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_server(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_serverPort(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPORT()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_serverPort(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_serverPort(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_serverPath(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPATH()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_serverPath(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_serverPath(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_userName(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_UserData__sget_USERNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_userName(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_userName(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_password(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_UserData__sget_PASSWORD()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_password(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_password(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_timeout(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TIMEOUT()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_timeout(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_timeout(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyProtocol(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPROTOCOL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyProtocol(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyProtocol(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyServer(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYSERVER()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyServer(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyServer(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyPort(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPORT()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyPort(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyPort(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyPath(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPATH()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyPath(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyPath(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYUSERNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyUserName(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyUserName(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPASSWORD()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyPassword(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyPassword(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_proxyTimeout(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYTIMEOUT()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_proxyTimeout(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_proxyTimeout(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special1(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special1(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special1(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special2(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special2(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special2(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special3(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special3(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special3(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special4(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special4(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special4(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special5(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special5(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special5(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special6(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special6(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special6(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special7(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special7(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special7(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special8(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special8(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special8(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_special9(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL9()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_special9(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_special9(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_lastModified(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_lastModified(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_lastModified(this.contents, l_empty.contents))
    }
    ignore(c_PaymentGateway__uset_timeEntered(this.contents, jm_get_1__hS(l_hashMap.contents, jm_toString_0(jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentGateway__uget_timeEntered(this.contents) == 0.0) {
      ignore(c_PaymentGateway__uset_timeEntered(this.contents, l_empty.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGateway__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_storeName(this.contents)
}
and c_PaymentGateway__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_name(this.contents)
}
and c_PaymentGateway__m_getEnable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_enable(this.contents)
}
and c_PaymentGateway__m_getPaymentMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_paymentMethod(this.contents)
}
and c_PaymentGateway__m_getMode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_mode(this.contents)
}
and c_PaymentGateway__m_getTestProtocol_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_testProtocol(this.contents)
}
and c_PaymentGateway__m_getTestServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_testServer(this.contents)
}
and c_PaymentGateway__m_getTestPort_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_testPort(this.contents)
}
and c_PaymentGateway__m_getTestPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_testPath(this.contents)
}
and c_PaymentGateway__m_getServerProtocol_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_serverProtocol(this.contents)
}
and c_PaymentGateway__m_getServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_server(this.contents)
}
and c_PaymentGateway__m_getServerPort_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_serverPort(this.contents)
}
and c_PaymentGateway__m_getServerPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_serverPath(this.contents)
}
and c_PaymentGateway__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_userName(this.contents)
}
and c_PaymentGateway__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_password(this.contents)
}
and c_PaymentGateway__m_getProxyProtocol_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyProtocol(this.contents)
}
and c_PaymentGateway__m_getProxyServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyServer(this.contents)
}
and c_PaymentGateway__m_getProxyPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyPath(this.contents)
}
and c_PaymentGateway__m_getProxyPort_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyPort(this.contents)
}
and c_PaymentGateway__m_getProxyUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyUserName(this.contents)
}
and c_PaymentGateway__m_getProxyPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyPassword(this.contents)
}
and c_PaymentGateway__m_getTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_timeout(this.contents)
}
and c_PaymentGateway__m_getProxyTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_proxyTimeout(this.contents)
}
and c_PaymentGateway__m_getSpecial1_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special1(this.contents)
}
and c_PaymentGateway__m_getSpecial2_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special2(this.contents)
}
and c_PaymentGateway__m_getSpecial3_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special3(this.contents)
}
and c_PaymentGateway__m_getSpecial4_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special4(this.contents)
}
and c_PaymentGateway__m_getSpecial5_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special5(this.contents)
}
and c_PaymentGateway__m_getSpecial6_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special6(this.contents)
}
and c_PaymentGateway__m_getSpecial7_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special7(this.contents)
}
and c_PaymentGateway__m_getSpecial8_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special8(this.contents)
}
and c_PaymentGateway__m_getSpecial9_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_special9(this.contents)
}
and c_PaymentGateway__m_getLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_lastModified(this.contents)
}
and c_PaymentGateway__m_getTimeEntered_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGateway__uget_timeEntered(this.contents)
}
and c_PaymentGateway__m_setEnable_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_enable(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_name(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setPaymentMethod_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_paymentMethod(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setMode_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_mode(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTestProtocol_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_testProtocol(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTestServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_testServer(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTestPort_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_testPort(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTestPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_testPath(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setServerProtocol_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_serverProtocol(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_server(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setServerPort_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_serverPort(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setServerPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_serverPath(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTimeout_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_timeout(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_userName(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_password(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyProtocol_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyProtocol(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyServer(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyPort_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyPort(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyPath(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyUserName(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyPassword(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setProxyTimeout_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_proxyTimeout(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial1_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special1(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial2_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special2(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial3_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special3(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial4_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special4(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial5_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special5(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial6_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special6(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial7_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special7(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial8_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special8(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setSpecial9_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_special9(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setLastModified_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_lastModified(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_setTimeEntered_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_PaymentGateway__uset_timeEntered(this.contents, l_value.contents))
    0.0
}
and c_PaymentGateway__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toHashMap_1__hZ(this.contents, 1.0)
}
and c_PaymentGateway__m_toHashMap_1__pZ = (jp_this, jp_p_isEncrypted) => {
  let this = ref(jp_this)
  let p_isEncrypted = ref(jp_p_isEncrypted)
  let l_isEncrypted = ref(0.0)
  let l_paymentGatewayHashMap = ref(0.0)
  let l_superCrypt = ref(0.0)
  try {
    l_isEncrypted := p_isEncrypted.contents
    l_paymentGatewayHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_PaymentGateway__uget_enable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())), c_PaymentGateway__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentData__sget_METHOD()), c_PaymentGateway__uget_paymentMethod(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_MODE()), c_PaymentGateway__uget_mode(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPROTOCOL()), c_PaymentGateway__uget_testProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTSERVER()), c_PaymentGateway__uget_testServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPORT()), c_PaymentGateway__uget_testPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPATH()), c_PaymentGateway__uget_testPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPROTOCOL()), c_PaymentGateway__uget_serverProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVER()), c_PaymentGateway__uget_server(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPORT()), c_PaymentGateway__uget_serverPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPATH()), c_PaymentGateway__uget_serverPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isEncrypted.contents != 0.0) {
      l_superCrypt := c_SuperCrypt__new_1(c_PaymentGatewayData__sget_CRYPTNUM())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_USERNAME()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_userName(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_PASSWORD()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_password(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_USERNAME()), c_PaymentGateway__uget_userName(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_PASSWORD()), c_PaymentGateway__uget_password(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_TIMEOUT()), c_PaymentGateway__uget_timeout(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPROTOCOL()), c_PaymentGateway__uget_proxyProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYSERVER()), c_PaymentGateway__uget_proxyServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPORT()), c_PaymentGateway__uget_proxyPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPATH()), c_PaymentGateway__uget_proxyPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYUSERNAME()), c_PaymentGateway__uget_proxyUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPASSWORD()), c_PaymentGateway__uget_proxyPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYTIMEOUT()), c_PaymentGateway__uget_proxyTimeout(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isEncrypted.contents != 0.0) {
      l_superCrypt := c_SuperCrypt__new_1(c_PaymentGatewayData__sget_CRYPTNUM())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special1(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special2(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special3(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special4(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special5(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special6(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special7(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special8(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1()), c_PaymentGateway__uget_special1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2()), c_PaymentGateway__uget_special2(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3()), c_PaymentGateway__uget_special3(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4()), c_PaymentGateway__uget_special4(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5()), c_PaymentGateway__uget_special5(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6()), c_PaymentGateway__uget_special6(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7()), c_PaymentGateway__uget_special7(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8()), c_PaymentGateway__uget_special8(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL9()), c_PaymentGateway__uget_special9(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_put_2__hSS(l_paymentGatewayHashMap.contents, jm_toString_0(jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), c_PaymentGateway__uget_lastModified(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paymentGatewayHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGateway__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toVector_1__hZ(this.contents, 1.0)
}
and c_PaymentGateway__m_toVector_1__pZ = (jp_this, jp_p_isEncrypted) => {
  let this = ref(jp_this)
  let p_isEncrypted = ref(jp_p_isEncrypted)
  let l_isEncrypted = ref(0.0)
  let l_updateVector = ref(0.0)
  let l_superCrypt = ref(0.0)
  try {
    l_isEncrypted := p_isEncrypted.contents
    l_updateVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_enable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_paymentMethod(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_mode(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_testProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_testServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_testPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_testPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_serverProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_server(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_serverPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_serverPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isEncrypted.contents != 0.0) {
      l_superCrypt := c_SuperCrypt__new_1(c_PaymentGatewayData__sget_CRYPTNUM())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_userName(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_password(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_userName(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_password(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_timeout(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyProtocol(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyPath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_proxyTimeout(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isEncrypted.contents != 0.0) {
      l_superCrypt := c_SuperCrypt__new_1(c_PaymentGatewayData__sget_CRYPTNUM())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special1(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special2(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special3(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special4(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special5(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special6(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special7(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special8(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_updateVector.contents, jm_encrypt_1__hS(l_superCrypt.contents, c_PaymentGateway__uget_special9(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special2(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special3(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special4(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special5(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special6(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special7(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special8(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_updateVector.contents, c_PaymentGateway__uget_special9(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_updateVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGateway__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(this.contents), jm_getName_0(this.contents))
}

