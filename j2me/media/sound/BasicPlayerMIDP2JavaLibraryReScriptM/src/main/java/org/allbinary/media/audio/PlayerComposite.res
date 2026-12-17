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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
let c_PlayerComposite__sinit = ref(0.0)
and c_PlayerComposite__clinit = () => {
    if (c_PlayerComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerComposite__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlayerComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerComposite__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerComposite__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerComposite__uset_timeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerComposite__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__init_2 = (jp_this, jp_p_player, jp_p_repeatTime) => {
  let this = ref(jp_this)
  let p_player = ref(jp_p_player)
  let p_repeatTime = ref(jp_p_repeatTime)
  let l_player = ref(0.0)
  let l_repeatTime = ref(0.0)
  try {
    l_player := p_player.contents
    l_repeatTime := p_repeatTime.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerComposite__initFields(this.contents))
    ignore(c_PlayerComposite__uset_player(this.contents, l_player.contents))
    ignore(jsetf_delay(c_PlayerComposite__uget_timeElapsedHelper(this.contents), l_repeatTime.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__new_2 = (jp_p_player, jp_p_repeatTime) => {
  let p_player = ref(jp_p_player)
  let p_repeatTime = ref(jp_p_repeatTime)
  let this = ref(0.0)
  try {
    ignore(c_PlayerComposite__clinit())
    this := jnew(jcid_PlayerComposite, jsize_PlayerComposite)
    ignore(c_PlayerComposite__init_2(this.contents, p_player.contents, p_repeatTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    ignore(jm_addPlayerListener_1__hO__xPlayerListener(c_PlayerComposite__uget_player(this.contents), l_playerListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    ignore(jm_removePlayerListener_1__hO__xPlayerListener(c_PlayerComposite__uget_player(this.contents), l_playerListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_close_0(c_PlayerComposite__uget_player(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_deallocate_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_deallocate_0(c_PlayerComposite__uget_player(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getContentType_0(c_PlayerComposite__uget_player(this.contents))
}
and c_PlayerComposite__m_getDuration_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDuration_0(c_PlayerComposite__uget_player(this.contents))
}
and c_PlayerComposite__m_getMediaTime_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getMediaTime_0(c_PlayerComposite__uget_player(this.contents))
}
and c_PlayerComposite__m_getTimeBase_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTimeBase_0((c_PlayerComposite__uget_player(this.contents)))
}
and c_PlayerComposite__m_setTimeBase_1__pO__xTimeBase = (jp_this, jp_p_timeBase) => {
  let this = ref(jp_this)
  let p_timeBase = ref(jp_p_timeBase)
  let l_timeBase = ref(0.0)
  try {
    l_timeBase := p_timeBase.contents
    ignore(jm_setTimeBase_1__hO__xTimeBase((c_PlayerComposite__uget_player(this.contents)), l_timeBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_prefetch_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_prefetch_0(c_PlayerComposite__uget_player(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_prefetch_0(c_PlayerComposite__uget_player(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PlayerComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PlayerComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_75a73dbeccb6cb97")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_realize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_realize_0(c_PlayerComposite__uget_player(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_realize_0(c_PlayerComposite__uget_player(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PlayerComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PlayerComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_27b24142d80f9e6f")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_getState_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getState_0(c_PlayerComposite__uget_player(this.contents))
}
and c_PlayerComposite__m_setLoopCount_1__pI = (jp_this, jp_p_count) => {
  let this = ref(jp_this)
  let p_count = ref(jp_p_count)
  let l_count = ref(0.0)
  try {
    l_count := p_count.contents
    ignore(jm_setLoopCount_1__hI(c_PlayerComposite__uget_player(this.contents), l_count.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_setMediaTime_1__pL = (jp_this, jp_p_now) => {
  let this = ref(jp_this)
  let p_now = ref(jp_p_now)
  let l_now = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_now := p_now.contents
    try {
      while true {
          throw(JReturn(jm_setMediaTime_1__hL(c_PlayerComposite__uget_player(this.contents), l_now.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PlayerComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PlayerComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b3087d441e8445fc")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ((0.0 -. 1.0))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isTime_1__hL(c_PlayerComposite__uget_timeElapsedHelper(this.contents), jgetf_startTime(c_PlayerComposite__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
            ignore(jm_start_0(c_PlayerComposite__uget_player(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PlayerComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PlayerComposite__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_PlayerComposite__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_stop_0(c_PlayerComposite__uget_player(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_stop_0(c_PlayerComposite__uget_player(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PlayerComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PlayerComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_getControl_1__pS = (jp_this, jp_p_controlType) => {
  let this = ref(jp_this)
  let p_controlType = ref(jp_p_controlType)
  let l_controlType = ref(0.0)
    l_controlType := p_controlType.contents
    jm_getControl_1__hS(c_PlayerComposite__uget_player(this.contents), l_controlType.contents)
}
and c_PlayerComposite__m_getControls_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_setVolume_2__pII = (jp_this, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
  let l_controllable2 = ref(0.0)
  try {
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    l_controllable2 := (c_PlayerComposite__uget_player(this.contents))
    ignore(jm_setVolume_2__hII(l_controllable2.contents, l_leftVolume.contents, l_rightVolume.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerComposite__m_getPlayerP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PlayerComposite__uget_player(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75a73dbeccb6cb97", [112, 114, 101, 102, 101, 116, 99, 104])
jr_deflit("jls_27b24142d80f9e6f", [114, 101, 97, 108, 105, 122, 101])
jr_deflit("jls_b3087d441e8445fc", [115, 101, 116, 77, 101, 100, 105, 97, 84, 105, 109, 101])
jr_deflit("jls_b907083bd5ad1fd2", [115, 116, 111, 112])

