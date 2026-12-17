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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
let c_BasicPlayer__sinit = ref(0.0)
let c_BasicPlayer__sv_CONTROL_TYPE = ref(0.0)
and c_BasicPlayer__sget_CONTROL_TYPE = () => {
    ignore(c_BasicPlayer__clinit())
    c_BasicPlayer__sv_CONTROL_TYPE.contents
}
and c_BasicPlayer__sset_CONTROL_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicPlayer__clinit())
    c_BasicPlayer__sv_CONTROL_TYPE := v.contents
    v.contents
}
and c_BasicPlayer__clinit = () => {
    if (c_BasicPlayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPlayer__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicPlayer__sv_CONTROL_TYPE := jr_str(jr_lit("jls_762016233c566244"))
      0.0
    }
}
and c_BasicPlayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPlayer__uset_listenersList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlayer__initFields(this.contents))
    ignore(jm_setLoopCount_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setState_1__hI(this.contents, c_Player__sget_UNREALIZED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicPlayer__clinit())
    this := jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    ignore(c_BasicPlayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_BasicPlayer__m_getControl_1__pS = (jp_this, jp_p_controlType) => {
  let this = ref(jp_this)
  let p_controlType = ref(jp_p_controlType)
  let l_controlType = ref(0.0)
    l_controlType := p_controlType.contents
    c_NullControl__new_0()
}
and c_BasicPlayer__m_getControls_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_BasicPlayer__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    if (jnot(jm_contains_1__hO__xPlayerListener(c_BasicPlayer__uget_listenersList(this.contents), l_playerListener.contents)) != 0.0) {
      ignore(jm_add_1__hO__xPlayerListener(c_BasicPlayer__uget_listenersList(this.contents), l_playerListener.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    ignore(jm_remove_1__hO__xPlayerListener(c_BasicPlayer__uget_listenersList(this.contents), l_playerListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__m_getState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPlayer__uget_stateP(this.contents)
}
and c_BasicPlayer__m_setState_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    ignore(c_BasicPlayer__uset_stateP(this.contents, l_state.contents))
    0.0
}
and c_BasicPlayer__m_getDuration_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_getMediaTime_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_getTimeBase_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPlayer__uget_timeBase(this.contents)
}
and c_BasicPlayer__m_setTimeBase_1__pO__xTimeBase = (jp_this, jp_p_timeBase) => {
  let this = ref(jp_this)
  let p_timeBase = ref(jp_p_timeBase)
  let l_timeBase = ref(0.0)
    l_timeBase := p_timeBase.contents
    ignore(c_BasicPlayer__uset_timeBase(this.contents, l_timeBase.contents))
    0.0
}
and c_BasicPlayer__m_deallocate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_prefetch_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_realize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlayer__m_setLoopCount_1__pI = (jp_this, jp_p_count) => {
  let this = ref(jp_this)
  let p_count = ref(jp_p_count)
  let l_count = ref(0.0)
    l_count := p_count.contents
    ignore(c_BasicPlayer__uset_loopCountP(this.contents, l_count.contents))
    0.0
}
and c_BasicPlayer__m_getLoopCount_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPlayer__uget_loopCountP(this.contents)
}
and c_BasicPlayer__m_setMediaTime_1__pL = (jp_this, jp_p_now) => {
  let this = ref(jp_this)
  let p_now = ref(jp_p_now)
  let l_now = ref(0.0)
    l_now := p_now.contents
    0.0
}
and c_BasicPlayer__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setState_1__hU(this.contents, c_Player__sget_STARTED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setState_1__hI(this.contents, c_Player__sget_PREFETCHED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlayer__m_setVolume_2__pII = (jp_this, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_762016233c566244", [84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108])

