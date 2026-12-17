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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
let c_MotionInputMappingEventListener__sinit = ref(0.0)
and c_MotionInputMappingEventListener__clinit = () => {
    if (c_MotionInputMappingEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionInputMappingEventListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionInputMappingEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionInputMappingEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MotionInputMappingEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionInputMappingEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionInputMappingEventListener__clinit())
    this := jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    ignore(c_MotionInputMappingEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = (jp_this, jp_p_inputMappingEvent) => {
  let this = ref(jp_this)
  let p_inputMappingEvent = ref(jp_p_inputMappingEvent)
  let l_inputMappingEvent = ref(0.0)
  try {
    l_inputMappingEvent := p_inputMappingEvent.contents
    ignore(jm_updateAll_0(c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateAll_1__hU(c_BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

