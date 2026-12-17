//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
let c_BaseGameInputMotionEventProcessor__sinit = ref(0.0)
and c_BaseGameInputMotionEventProcessor__clinit = () => {
    if (c_BaseGameInputMotionEventProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseGameInputMotionEventProcessor__sinit := 1.0
      ignore(c_MotionEventProcessor__clinit())
      0.0
    }
}
and c_BaseGameInputMotionEventProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseGameInputMotionEventProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInputMotionEventProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameInputMotionEventProcessor__initFields(this.contents))
    ignore(c_BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this.contents, c_GameMotionGestureListener__new_1(c_MotionGestureReceiveInterfaceFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInputMotionEventProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseGameInputMotionEventProcessor__clinit())
    this := jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    ignore(c_BaseGameInputMotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = (jp_this, jp_p_motionEvent) => {
  let this = ref(jp_this)
  let p_motionEvent = ref(jp_p_motionEvent)
  let l_motionEvent = ref(0.0)
    l_motionEvent := p_motionEvent.contents
    0.0
}
and c_BaseGameInputMotionEventProcessor__m_addListener_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_motionGesturesHandler = ref(0.0)
  try {
    l_motionGesturesHandler := c_BasicMotionGesturesHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(l_motionGesturesHandler.contents, c_BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

