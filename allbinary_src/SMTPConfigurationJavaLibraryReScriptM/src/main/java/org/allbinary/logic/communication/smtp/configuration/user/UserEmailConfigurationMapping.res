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
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
let c_UserEmailConfigurationMapping__sinit = ref(0.0)
and c_UserEmailConfigurationMapping__clinit = () => {
    if (c_UserEmailConfigurationMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailConfigurationMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailConfigurationMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailConfigurationMapping__init_1 = (jp_this, jp_p_userEmailConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailConfigurationInterface = ref(jp_p_userEmailConfigurationInterface)
  let l_userEmailConfigurationInterface = ref(0.0)
  try {
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailConfigurationMapping__initFields(this.contents))
    ignore(c_UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this.contents, l_userEmailConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationMapping__new_1 = (jp_p_userEmailConfigurationInterface) => {
  let p_userEmailConfigurationInterface = ref(jp_p_userEmailConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserEmailConfigurationMapping__clinit())
    this := jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    ignore(c_UserEmailConfigurationMapping__init_1(this.contents, p_userEmailConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailConfigurationMapping__m_toHashMap_0 = (jp_this) => {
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
and c_UserEmailConfigurationMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserEmailConfigurationData__sget_NAME()
}
and c_UserEmailConfigurationMapping__m_toVector_0 = (jp_this) => {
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

