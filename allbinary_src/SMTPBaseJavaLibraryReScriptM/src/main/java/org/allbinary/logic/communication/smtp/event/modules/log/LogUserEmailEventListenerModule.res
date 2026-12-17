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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
let c_LogUserEmailEventListenerModule__sinit = ref(0.0)
and c_LogUserEmailEventListenerModule__clinit = () => {
    if (c_LogUserEmailEventListenerModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogUserEmailEventListenerModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogUserEmailEventListenerModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogUserEmailEventListenerModule__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUserEmailEventListenerModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUserEmailEventListenerModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUserEmailEventListenerModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogUserEmailEventListenerModule__clinit())
    this := jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    ignore(c_LogUserEmailEventListenerModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = (jp_this, jp_p_userEmailInfoEvent) => {
  let this = ref(jp_this)
  let p_userEmailInfoEvent = ref(jp_p_userEmailInfoEvent)
  let l_userEmailInfoEvent = ref(0.0)
  let l_message = ref(0.0)
  try {
    l_userEmailInfoEvent := p_userEmailInfoEvent.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_message := jr_concat(jr_str(jr_lit("jls_b03d614fbc870d8f")), jm_toString_0(l_userEmailInfoEvent.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LogUserEmailEventListenerModule__uget_logUtil(this.contents), l_message.contents, this.contents, jr_str(jr_lit("jls_129d9d02e78c3248"))))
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
jr_deflit("jls_b03d614fbc870d8f", [76, 111, 103, 103, 105, 110, 103, 32, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 45, 32, 84, 101, 109, 112, 111, 114, 97, 114, 121, 32, 76, 105, 115, 116, 101, 110, 101, 114, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 46, 10, 10])
jr_deflit("jls_129d9d02e78c3248", [111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116])

