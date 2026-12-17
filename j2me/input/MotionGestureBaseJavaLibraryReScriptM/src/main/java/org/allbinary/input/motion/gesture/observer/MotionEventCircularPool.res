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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
let c_MotionEventCircularPool__sinit = ref(0.0)
and c_MotionEventCircularPool__clinit = () => {
    if (c_MotionEventCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionEventCircularPool__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionEventCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionEventCircularPool__uset_MIN(this.contents, jm_getId_0(jgetf_LAST_MOTION(c_TouchMotionGestureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionEventCircularPool__uset_eventPool(this.contents, c_AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(c_InputFactory__s_getInstance_0()) -. 1.0))) -. c_MotionEventCircularPool__uget_MIN(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventCircularPool__s_createPool_1__pI = (jp_p_id) => {
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    ignore(c_MotionEventCircularPool__clinit())
    l_id := p_id.contents
    c_MotionEventCircularPool__new_1(l_id.contents)
}
and c_MotionEventCircularPool__init_1 = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  try {
    l_id := p_id.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionEventCircularPool__initFields(this.contents))
    ignore(jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(c_MotionEventCircularPool__uget_eventPool(this.contents), c_MotionEventFactory__new_2(c_MotionEventCircularPool__uget_eventPool(this.contents), l_id.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventCircularPool__new_1 = (jp_p_id) => {
  let p_id = ref(jp_p_id)
  let this = ref(0.0)
  try {
    ignore(c_MotionEventCircularPool__clinit())
    this := jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    ignore(c_MotionEventCircularPool__init_1(this.contents, p_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput = (jp_this, jp_p_motionGestureInput) => {
  let this = ref(jp_this)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let l_motionGestureInput = ref(0.0)
    l_motionGestureInput := p_motionGestureInput.contents
    jm_getInstance_1__hI(c_MotionEventCircularPool__uget_eventPool(this.contents), ji((jm_getId_0(l_motionGestureInput.contents) -. c_MotionEventCircularPool__uget_MIN(this.contents))))
}

