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
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
let c_UserEmailEventConfigurationMapping__sinit = ref(0.0)
and c_UserEmailEventConfigurationMapping__clinit = () => {
    if (c_UserEmailEventConfigurationMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventConfigurationMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventConfigurationMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventConfigurationMapping__init_1 = (jp_this, jp_p_userEmailEventConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let l_userEmailEventConfigurationInterface = ref(0.0)
  try {
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfigurationMapping__initFields(this.contents))
    ignore(c_UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this.contents, l_userEmailEventConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationMapping__new_1 = (jp_p_userEmailEventConfigurationInterface) => {
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfigurationMapping__clinit())
    this := jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    ignore(c_UserEmailEventConfigurationMapping__init_1(this.contents, p_userEmailEventConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventConfigurationData__sget_NAME()
}
and c_UserEmailEventConfigurationMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getEventListenerClassPath_0(c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

