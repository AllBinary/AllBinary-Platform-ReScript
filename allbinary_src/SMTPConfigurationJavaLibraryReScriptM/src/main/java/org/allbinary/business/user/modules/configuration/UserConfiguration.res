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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
let c_UserConfiguration__sinit = ref(0.0)
and c_UserConfiguration__clinit = () => {
    if (c_UserConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__initFields(this.contents))
    ignore(c_UserConfiguration__uset_userEmailConfigurationInterface(this.contents, c_UserEmailConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__uset_timeCreated(this.contents, c_TimeCreated__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__uset_timeLastModified(this.contents, c_TimeLastModified__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserConfiguration__clinit())
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    ignore(c_UserConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__initFields(this.contents))
    ignore(c_UserConfiguration__uset_userEmailConfigurationInterface(this.contents, c_UserEmailConfiguration__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__uset_timeCreated(this.contents, c_TimeCreated__new_1(jm_get_1__hS(l_hashMap.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfiguration__uset_timeLastModified(this.contents, c_TimeLastModified__new_1(jm_get_1__hS(l_hashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_UserConfiguration__clinit())
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    ignore(c_UserConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfiguration__m_getUserEmailConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserConfiguration__uget_userEmailConfigurationInterface(this.contents)
}
and c_UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface = (jp_this, jp_p_userEmailConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userEmailConfigurationInterface = ref(jp_p_userEmailConfigurationInterface)
  let l_userEmailConfigurationInterface = ref(0.0)
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface.contents
    ignore(c_UserConfiguration__uset_userEmailConfigurationInterface(this.contents, l_userEmailConfigurationInterface.contents))
    0.0
}
and c_UserConfiguration__m_getTimeCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserConfiguration__uget_timeCreated(this.contents)
}
and c_UserConfiguration__m_getTimeLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserConfiguration__uget_timeLastModified(this.contents)
}
and c_UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated = (jp_this, jp_p_timeCreated) => {
  let this = ref(jp_this)
  let p_timeCreated = ref(jp_p_timeCreated)
  let l_timeCreated = ref(0.0)
    l_timeCreated := p_timeCreated.contents
    ignore(c_UserConfiguration__uset_timeCreated(this.contents, l_timeCreated.contents))
    0.0
}
and c_UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified = (jp_this, jp_p_timeLastModified) => {
  let this = ref(jp_this)
  let p_timeLastModified = ref(jp_p_timeLastModified)
  let l_timeLastModified = ref(0.0)
    l_timeLastModified := p_timeLastModified.contents
    ignore(c_UserConfiguration__uset_timeLastModified(this.contents, l_timeLastModified.contents))
    0.0
}

