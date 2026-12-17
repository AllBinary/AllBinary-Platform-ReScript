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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
let c_UserEmailConfiguration__sinit = ref(0.0)
and c_UserEmailConfiguration__clinit = () => {
    if (c_UserEmailConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfiguration__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailConfiguration__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_UserEmailConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UserEmailConfiguration__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this.contents, c_UserEmailEventsConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailConfiguration__clinit())
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    ignore(c_UserEmailConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfiguration__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailConfiguration__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_UserEmailConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UserEmailConfiguration__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this.contents, c_UserEmailEventsConfiguration__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailConfiguration__clinit())
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    ignore(c_UserEmailConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this.contents)
}
and c_UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface = (jp_this, jp_p_userEmailEventsConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventsConfigurationInterface = ref(jp_p_userEmailEventsConfigurationInterface)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface.contents
    ignore(c_UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this.contents, l_userEmailEventsConfigurationInterface.contents))
    0.0
}

