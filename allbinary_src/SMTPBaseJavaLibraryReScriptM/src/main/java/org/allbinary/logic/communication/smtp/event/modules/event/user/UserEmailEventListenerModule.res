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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
let c_UserEmailEventListenerModule__sinit = ref(0.0)
and c_UserEmailEventListenerModule__clinit = () => {
    if (c_UserEmailEventListenerModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventListenerModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventListenerModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailEventListenerModule__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerModule__init_1 = (jp_this, jp_p_userInterface) => {
  let this = ref(jp_this)
  let p_userInterface = ref(jp_p_userInterface)
  let l_userInterface = ref(0.0)
  try {
    l_userInterface := p_userInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventListenerModule__initFields(this.contents))
    ignore(c_UserEmailEventListenerModule__uset_userInterface(this.contents, l_userInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerModule__new_1 = (jp_p_userInterface) => {
  let p_userInterface = ref(jp_p_userInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventListenerModule__clinit())
    this := jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    ignore(c_UserEmailEventListenerModule__init_1(this.contents, p_userInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = (jp_this, jp_p_emailEvent) => {
  let this = ref(jp_this)
  let p_emailEvent = ref(jp_p_emailEvent)
  let l_emailEvent = ref(0.0)
  let l_to = ref(0.0)
  let l_email = ref(0.0)
  try {
    l_emailEvent := p_emailEvent.contents
    l_to := jm_getSecondaryEmail_0(c_UserEmailEventListenerModule__uget_userInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_email := c_BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent.contents), l_to.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_offer_1__hO__xEmailInterface(c_EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = (jp_this, jp_p_emailEvent) => {
  let this = ref(jp_this)
  let p_emailEvent = ref(jp_p_emailEvent)
  let l_emailEvent = ref(0.0)
  let l_to = ref(0.0)
  let l_email = ref(0.0)
  try {
    l_emailEvent := p_emailEvent.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventListenerModule__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_75feff422e1fd2eb")), jm_toString_0(l_emailEvent.contents)), this.contents, jr_str(jr_lit("jls_129d9d02e78c3248"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_to := jm_getMainEmail_0(c_UserEmailEventListenerModule__uget_userInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_email := c_BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent.contents), l_to.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_offer_1__hO__xEmailInterface(c_EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75feff422e1fd2eb", [65, 100, 100, 32, 69, 109, 97, 105, 108, 32, 84, 111, 32, 81, 117, 101, 32, 70, 111, 114, 32, 83, 101, 110, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_129d9d02e78c3248", [111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116])

