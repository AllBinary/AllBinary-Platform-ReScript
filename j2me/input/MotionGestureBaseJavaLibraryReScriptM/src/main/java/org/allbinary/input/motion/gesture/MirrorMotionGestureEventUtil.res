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
// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
let c_MirrorMotionGestureEventUtil__sinit = ref(0.0)
let c_MirrorMotionGestureEventUtil__sv_instance = ref(0.0)
and c_MirrorMotionGestureEventUtil__sget_instance = () => {
    ignore(c_MirrorMotionGestureEventUtil__clinit())
    c_MirrorMotionGestureEventUtil__sv_instance.contents
}
and c_MirrorMotionGestureEventUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MirrorMotionGestureEventUtil__clinit())
    c_MirrorMotionGestureEventUtil__sv_instance := v.contents
    v.contents
}
and c_MirrorMotionGestureEventUtil__clinit = () => {
    if (c_MirrorMotionGestureEventUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MirrorMotionGestureEventUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MirrorMotionGestureEventUtil__sv_instance := c_MirrorMotionGestureEventUtil__new_0()
      0.0
    }
}
and c_MirrorMotionGestureEventUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MirrorMotionGestureEventUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorMotionGestureEventUtil__initFields(this.contents))
    ignore(c_MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this.contents, c_MotionEventCircularPool__s_createPool_1__hI(c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorMotionGestureEventUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MirrorMotionGestureEventUtil__clinit())
    this := jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    ignore(c_MirrorMotionGestureEventUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = (jp_this, jp_p_motionGestureEvent, jp_p_halfWidth) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let p_halfWidth = ref(jp_p_halfWidth)
  let l_motionGestureEvent = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_event = ref(0.0)
  let l_previousNewX = ref(0.0)
  let l_currentNewX = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_mirroredPreviousPoint = ref(0.0)
  let l_mirroredCurrentPoint = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    l_halfWidth := p_halfWidth.contents
    l_event := jm_getInstance_1__hU(c_MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this.contents), jm_getMotionGesture_0(l_motionGestureEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_previousNewX := jm_getNewX_2__hII(this.contents, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent.contents)), l_halfWidth.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentNewX := jm_getNewX_2__hII(this.contents, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent.contents)), l_halfWidth.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mirroredPreviousPoint := jm_createXY_2__hII(l_pointFactory.contents, l_previousNewX.contents, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mirroredCurrentPoint := jm_createXY_2__hII(l_pointFactory.contents, l_currentNewX.contents, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousPoint_1__hO__xGPoint(l_event.contents, l_mirroredPreviousPoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_mirroredCurrentPoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_event.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorMotionGestureEventUtil__m_getNewX_2__pII = (jp_this, jp_p_x, jp_p_halfWidth) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_halfWidth = ref(jp_p_halfWidth)
  let l_x = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_newX = ref(0.0)
    l_x := p_x.contents
    l_halfWidth := p_halfWidth.contents
    l_newX := 0.0
    if (l_x.contents > l_halfWidth.contents) {
      l_newX := ji((l_halfWidth.contents -. (ji((l_x.contents -. l_halfWidth.contents)))))
    } else {
      l_newX := ji((l_halfWidth.contents +. (ji((l_halfWidth.contents -. l_x.contents)))))
    }
    l_newX.contents
}
and c_MirrorMotionGestureEventUtil__s_getInstance_0 = () => {
    ignore(c_MirrorMotionGestureEventUtil__clinit())
    c_MirrorMotionGestureEventUtil__sget_instance()
}

