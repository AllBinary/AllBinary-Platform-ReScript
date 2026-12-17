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
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
let c_UserEmailEventsConfiguration__sinit = ref(0.0)
and c_UserEmailEventsConfiguration__clinit = () => {
    if (c_UserEmailEventsConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventsConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventsConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailEventsConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfiguration__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfiguration__clinit())
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    ignore(c_UserEmailEventsConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfiguration__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfiguration__clinit())
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    ignore(c_UserEmailEventsConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEmailEventsConfiguration__uset_emailEventHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventsConfiguration__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_UserEmailEventsConfiguration__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f00e3887fb98af38"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventsConfiguration__uget_emailEventHashMap(this.contents)
}
and c_UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = (jp_this, jp_p_userEmailEventConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let l_userEmailEventConfigurationInterface = ref(0.0)
  try {
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserEmailEventsConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_log_0(l_userEmailEventConfigurationInterface.contents)), this.contents, jr_str(jr_lit("jls_bd9a012a335c99b0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(c_UserEmailEventsConfiguration__uget_emailEventHashMap(this.contents), jm_getName_0(l_userEmailEventConfigurationInterface.contents), l_userEmailEventConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = (jp_this, jp_p_abeClientInformation, jp_p_userEmailEventNameData, jp_p_userInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_userInterface = ref(jp_p_userInterface)
  let l_abeClientInformation = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_userEmailEventConfigurationInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    l_userInterface := p_userInterface.contents
    l_userEmailEventConfigurationInterface := jm_get_1__hS(c_UserEmailEventsConfiguration__uget_emailEventHashMap(this.contents), jm_toString_0(l_userEmailEventNameData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation.contents, l_userEmailEventConfigurationInterface.contents, l_userInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f00e3887fb98af38", [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_4532221ac64acce7", [65, 100, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_bd9a012a335c99b0", [97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])

