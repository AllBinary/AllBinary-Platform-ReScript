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
// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUser extends User
// jfield SubscriberUser subscription
let c_SubscriberUser__sinit = ref(0.0)
and c_SubscriberUser__clinit = () => {
    if (c_SubscriberUser__sinit.contents != 0.0) {
      0.0
    } else {
      c_SubscriberUser__sinit := 1.0
      ignore(c_User__clinit())
      0.0
    }
}
and c_SubscriberUser__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SubscriberUser__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_User__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SubscriberUser__initFields(this.contents))
    ignore(c_SubscriberUser__uset_subscription(this.contents, c_Subscription__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SubscriberUser__clinit())
    this := jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    ignore(c_SubscriberUser__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__init_1 = (jp_this, jp_p_userHashMap) => {
  let this = ref(jp_this)
  let p_userHashMap = ref(jp_p_userHashMap)
  let l_userHashMap = ref(0.0)
  try {
    l_userHashMap := p_userHashMap.contents
    ignore(c_User__init_1(this.contents, l_userHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SubscriberUser__initFields(this.contents))
    ignore(c_SubscriberUser__uset_subscription(this.contents, c_Subscription__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__new_1 = (jp_p_userHashMap) => {
  let p_userHashMap = ref(jp_p_userHashMap)
  let this = ref(0.0)
  try {
    ignore(c_SubscriberUser__clinit())
    this := jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    ignore(c_SubscriberUser__init_1(this.contents, p_userHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface = (jp_this, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_weblisketSession = ref(0.0)
  try {
    l_weblisketSession := p_weblisketSession.contents
    ignore(c_User__m_validateSession_1__hO__xWeblisketSessionInterface(this.contents, l_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateSession_1__hO__xWeblisketSessionInterface(this.contents, l_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface = (jp_this, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_weblisketSession = ref(0.0)
  try {
    l_weblisketSession := p_weblisketSession.contents
    ignore(jm_setStoreName_1__hU(l_weblisketSession.contents, jm_getPermissions_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubscriberUser__m_isSessionValid_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isSubscribed_0(c_SubscriberUser__uget_subscription(this.contents))
}

