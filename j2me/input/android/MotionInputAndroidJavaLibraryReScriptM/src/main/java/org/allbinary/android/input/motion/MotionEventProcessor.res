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
// jclass MotionEventProcessor extends Object
let c_MotionEventProcessor__sinit = ref(0.0)
and c_MotionEventProcessor__clinit = () => {
    if (c_MotionEventProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionEventProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionEventProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionEventProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionEventProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionEventProcessor__clinit())
    this := jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor)
    ignore(c_MotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventProcessor__m_process_1__pO__xMotionEvent = (jp_this, jp_p_motionEvent) => {
  let this = ref(jp_this)
  let p_motionEvent = ref(jp_p_motionEvent)
  let l_motionEvent = ref(0.0)
    l_motionEvent := p_motionEvent.contents
    0.0
}

