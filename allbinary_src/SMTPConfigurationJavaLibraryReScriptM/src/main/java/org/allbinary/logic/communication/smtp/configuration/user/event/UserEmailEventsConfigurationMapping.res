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
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
let c_UserEmailEventsConfigurationMapping__sinit = ref(0.0)
and c_UserEmailEventsConfigurationMapping__clinit = () => {
    if (c_UserEmailEventsConfigurationMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventsConfigurationMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventsConfigurationMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventsConfigurationMapping__init_1 = (jp_this, jp_p_userEmailEventsConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailEventsConfigurationInterface = ref(jp_p_userEmailEventsConfigurationInterface)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
  try {
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfigurationMapping__initFields(this.contents))
    ignore(c_UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this.contents, l_userEmailEventsConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationMapping__new_1 = (jp_p_userEmailEventsConfigurationInterface) => {
  let p_userEmailEventsConfigurationInterface = ref(jp_p_userEmailEventsConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfigurationMapping__clinit())
    this := jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    ignore(c_UserEmailEventsConfigurationMapping__init_1(this.contents, p_userEmailEventsConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailEventsConfigurationData__sget_NAME()
}
and c_UserEmailEventsConfigurationMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

