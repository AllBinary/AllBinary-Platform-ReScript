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
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
let c_NoCompleteMotionGestureInputEventListener__sinit = ref(0.0)
let c_NoCompleteMotionGestureInputEventListener__sv_instance = ref(0.0)
and c_NoCompleteMotionGestureInputEventListener__sget_instance = () => {
    ignore(c_NoCompleteMotionGestureInputEventListener__clinit())
    c_NoCompleteMotionGestureInputEventListener__sv_instance.contents
}
and c_NoCompleteMotionGestureInputEventListener__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoCompleteMotionGestureInputEventListener__clinit())
    c_NoCompleteMotionGestureInputEventListener__sv_instance := v.contents
    v.contents
}
and c_NoCompleteMotionGestureInputEventListener__clinit = () => {
    if (c_NoCompleteMotionGestureInputEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoCompleteMotionGestureInputEventListener__sinit := 1.0
      ignore(c_CompleteMotionGestureInputEventListener__clinit())
      c_NoCompleteMotionGestureInputEventListener__sv_instance := c_NoCompleteMotionGestureInputEventListener__new_0()
      0.0
    }
}
and c_NoCompleteMotionGestureInputEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoCompleteMotionGestureInputEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoCompleteMotionGestureInputEventListener__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCompleteMotionGestureInputEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoCompleteMotionGestureInputEventListener__clinit())
    this := jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    ignore(c_NoCompleteMotionGestureInputEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (jp_this, jp_p_completeMotionGestureInputEvent) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEvent = ref(jp_p_completeMotionGestureInputEvent)
  let l_completeMotionGestureInputEvent = ref(0.0)
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent.contents
    0.0
}
and c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 = () => {
    ignore(c_NoCompleteMotionGestureInputEventListener__clinit())
    c_NoCompleteMotionGestureInputEventListener__sget_instance()
}

