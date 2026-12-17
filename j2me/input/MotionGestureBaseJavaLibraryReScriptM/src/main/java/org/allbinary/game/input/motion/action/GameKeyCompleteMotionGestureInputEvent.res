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
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
let c_GameKeyCompleteMotionGestureInputEvent__sinit = ref(0.0)
and c_GameKeyCompleteMotionGestureInputEvent__clinit = () => {
    if (c_GameKeyCompleteMotionGestureInputEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyCompleteMotionGestureInputEvent__sinit := 1.0
      ignore(c_CompleteMotionGestureInputEvent__clinit())
      0.0
    }
}
and c_GameKeyCompleteMotionGestureInputEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this.contents, jgetf_MOTION_GESTURE_SOURCE_ID(c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this.contents, c_GameKey__sget_NULL_GAME_KEY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEvent__init_3 = (jp_this, jp_p_name, jp_p_motionGestureInput, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_name = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_inputToGameKeyMapping = ref(0.0)
  try {
    l_name := p_name.contents
    l_motionGestureInput := p_motionGestureInput.contents
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    ignore(c_CompleteMotionGestureInputEvent__init_2(this.contents, l_name.contents, l_motionGestureInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyCompleteMotionGestureInputEvent__initFields(this.contents))
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this.contents, l_inputToGameKeyMapping.contents))
    ignore(jm_add_1__hO(c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEvent__new_3 = (jp_p_name, jp_p_motionGestureInput, jp_p_inputToGameKeyMapping) => {
  let p_name = ref(jp_p_name)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let this = ref(0.0)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, p_name.contents, p_motionGestureInput.contents, p_inputToGameKeyMapping.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this.contents)
}
and c_GameKeyCompleteMotionGestureInputEvent__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_setGameKey_1__hU(this.contents, jm_getInstance_1__hI(c_GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this.contents), jm_getId_0(jm_getMotionGestureInput_0(this.contents)))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setGameKeyEvent_1__hU(this.contents, jm_getInstanceForInput_2__hOO(c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this.contents), this.contents, jm_getGameKey_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setGameKey_1__hU(this.contents, jm_getInstance_1__hI(c_GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this.contents), jm_getId_0(jm_getMotionGestureInput_0(this.contents)))))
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
      ignore(jm_put_4__hSOSU(c_GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_UPDATE(l_commonStrings.contents), l_e.contents))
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
and c_GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this.contents, l_gameKeyEvent.contents))
    0.0
}
and c_GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this.contents)
}
and c_GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey = (jp_this, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let l_gameKey = ref(0.0)
    l_gameKey := p_gameKey.contents
    ignore(c_GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this.contents, l_gameKey.contents))
    0.0
}
and c_GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this.contents)
}

