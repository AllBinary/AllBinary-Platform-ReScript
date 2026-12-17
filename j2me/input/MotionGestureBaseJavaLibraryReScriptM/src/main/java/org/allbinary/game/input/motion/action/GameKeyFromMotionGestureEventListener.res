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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
let c_GameKeyFromMotionGestureEventListener__sinit = ref(0.0)
and c_GameKeyFromMotionGestureEventListener__clinit = () => {
    if (c_GameKeyFromMotionGestureEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyFromMotionGestureEventListener__sinit := 1.0
      ignore(c_CompleteMotionGestureInputEventListener__clinit())
      0.0
    }
}
and c_GameKeyFromMotionGestureEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyFromMotionGestureEventListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFromMotionGestureEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameKeyFromMotionGestureEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFromMotionGestureEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyFromMotionGestureEventListener__clinit())
    this := jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    ignore(c_GameKeyFromMotionGestureEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (jp_this, jp_p_completeMotionGestureInputEvent) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEvent = ref(jp_p_completeMotionGestureInputEvent)
  let l_completeMotionGestureInputEvent = ref(0.0)
  let l_gameKeyCompleteMotionGestureInputEvent = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent.contents
    l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.contents
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKeyEvent.contents != c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this.contents)) {
            if (c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this.contents) != c_GameKeyEvent__sget_NONE()) {
              ignore(jm_fireEvent_1__hO(c_UpGameKeyEventHandler__s_getInstance_0(), c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(c_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this.contents, l_gameKeyEvent.contents))
            if ((l_gameKeyEvent.contents != 0.0) && (l_gameKeyEvent.contents != c_GameKeyEvent__sget_NONE())) {
              ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
        l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.contents
        l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_GameKeyFromMotionGestureEventListener__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0dc656ae0e2d8f4c", [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116])

