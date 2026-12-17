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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
let c_UserEmailEventConfiguration__sinit = ref(0.0)
and c_UserEmailEventConfiguration__clinit = () => {
    if (c_UserEmailEventConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailEventConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfiguration__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEventListenerClassPath_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_9cb5b7fc1038ce26")), this.contents, jr_str(jr_lit("jls_f00e3887fb98af38"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfiguration__clinit())
    this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    ignore(c_UserEmailEventConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfiguration__initFields(this.contents))
    ignore(jm_setName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEventListenerClassPath_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4f4f61639380a340")), jr_strOf(jm_log_0(this.contents))), this.contents, jr_str(jr_lit("jls_f00e3887fb98af38"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfiguration__clinit())
    this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    ignore(c_UserEmailEventConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfiguration__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventConfiguration__uget_name(this.contents)
}
and c_UserEmailEventConfiguration__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_UserEmailEventConfiguration__uset_name(this.contents, l_name.contents))
    0.0
}
and c_UserEmailEventConfiguration__m_getEventListenerClassPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventConfiguration__uget_eventListenerClassPath(this.contents)
}
and c_UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = (jp_this, jp_p_eventListenerClassPath) => {
  let this = ref(jp_this)
  let p_eventListenerClassPath = ref(jp_p_eventListenerClassPath)
  let l_eventListenerClassPath = ref(0.0)
    l_eventListenerClassPath := p_eventListenerClassPath.contents
    ignore(c_UserEmailEventConfiguration__uset_eventListenerClassPath(this.contents, l_eventListenerClassPath.contents))
    0.0
}
and c_UserEmailEventConfiguration__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_668c64547178f531")), jr_str(jr_lit("jls_2830cbe4e99d7620"))), jm_getName_0(this.contents)), jr_str(jr_lit("jls_ee3f7863eff070ff"))), jr_strOf(jm_getEventListenerClassPath_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9cb5b7fc1038ce26", [78, 101, 119])
jr_deflit("jls_f00e3887fb98af38", [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_4f4f61639380a340", [76, 111, 103, 58, 32])
jr_deflit("jls_668c64547178f531", [10, 85, 115, 101, 114, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 32, 76, 111, 103, 32, 73, 110, 102, 111, 58])
jr_deflit("jls_2830cbe4e99d7620", [10, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_ee3f7863eff070ff", [10, 69, 118, 101, 110, 116, 76, 105, 115, 116, 101, 110, 101, 114, 67, 108, 97, 115, 115, 80, 97, 116, 104, 58, 32])

