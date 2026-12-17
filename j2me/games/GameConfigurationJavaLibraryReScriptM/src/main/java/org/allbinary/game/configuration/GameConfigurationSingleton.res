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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
let c_GameConfigurationSingleton__sinit = ref(0.0)
let c_GameConfigurationSingleton__sv_SINGLETON = ref(0.0)
and c_GameConfigurationSingleton__sget_SINGLETON = () => {
    ignore(c_GameConfigurationSingleton__clinit())
    c_GameConfigurationSingleton__sv_SINGLETON.contents
}
and c_GameConfigurationSingleton__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationSingleton__clinit())
    c_GameConfigurationSingleton__sv_SINGLETON := v.contents
    v.contents
}
and c_GameConfigurationSingleton__clinit = () => {
    if (c_GameConfigurationSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfigurationSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameConfigurationSingleton__sv_SINGLETON := c_GameConfigurationSingleton__new_0()
      0.0
    }
}
and c_GameConfigurationSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameConfigurationSingleton__s_getInstance_0 = () => {
    ignore(c_GameConfigurationSingleton__clinit())
    c_GameConfigurationSingleton__sget_SINGLETON()
}
and c_GameConfigurationSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationSingleton__initFields(this.contents))
    ignore(c_GameConfigurationSingleton__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationSingleton__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameConfigurationSingleton__clinit())
    this := jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    ignore(c_GameConfigurationSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationSingleton__m_getInstanceByName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    jm_get_1__hS(c_GameConfigurationSingleton__uget_hashtable(this.contents), l_name.contents)
}
and c_GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationSingleton__uget_list(this.contents)
}
and c_GameConfigurationSingleton__m_add_1__pO__xGameConfiguration = (jp_this, jp_p_gameConfiguration) => {
  let this = ref(jp_this)
  let p_gameConfiguration = ref(jp_p_gameConfiguration)
  let l_gameConfiguration = ref(0.0)
  try {
    l_gameConfiguration := p_gameConfiguration.contents
    ignore(jm_add_1__hO__xGameConfiguration(c_GameConfigurationSingleton__uget_list(this.contents), l_gameConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationSingleton__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationSingleton__uget_hashtable(this.contents)
}

