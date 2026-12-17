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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
let c_Intermission__sinit = ref(0.0)
and c_Intermission__clinit = () => {
    if (c_Intermission__sinit.contents != 0.0) {
      0.0
    } else {
      c_Intermission__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Intermission__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Intermission__uset_timeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Intermission__uset_intermissionEnableListener(this.contents, c_NullIntermissionEnableListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Intermission__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Intermission__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Intermission__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Intermission__clinit())
    this := jnew(jcid_Intermission, jsize_Intermission)
    ignore(c_Intermission__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface = (jp_this, jp_p_enableListener) => {
  let this = ref(jp_this)
  let p_enableListener = ref(jp_p_enableListener)
  let l_enableListener = ref(0.0)
    l_enableListener := p_enableListener.contents
    ignore(c_Intermission__uset_intermissionEnableListener(this.contents, l_enableListener.contents))
    0.0
}
and c_Intermission__m_getTimeDelayHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Intermission__uget_timeElapsedHelper(this.contents)
}
and c_Intermission__m_setEnabled_1__pZ = (jp_this, jp_p_enabled) => {
  let this = ref(jp_this)
  let p_enabled = ref(jp_p_enabled)
  let l_enabled = ref(0.0)
  try {
    l_enabled := p_enabled.contents
    ignore(c_Intermission__uset_enabled(this.contents, l_enabled.contents))
    if (jm_isEnabled_0(this.contents) != 0.0) {
      ignore(jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_notifyIntermission_1__hZ(c_Intermission__uget_intermissionEnableListener(this.contents), l_enabled.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Intermission__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Intermission__uget_enabled(this.contents)
}

