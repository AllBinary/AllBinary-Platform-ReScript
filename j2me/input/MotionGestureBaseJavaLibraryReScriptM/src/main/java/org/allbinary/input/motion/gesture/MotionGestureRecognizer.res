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
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
let c_MotionGestureRecognizer__sinit = ref(0.0)
and c_MotionGestureRecognizer__clinit = () => {
    if (c_MotionGestureRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureRecognizer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionGestureRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionGestureRecognizer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_j2seMath(this.contents, c_J2SEMath__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_origin(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_previous(this.contents, c_MotionGestureRecognizer__uget_origin(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_intermediate(this.contents, c_MotionGestureRecognizer__uget_origin(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_line(this.contents, c_Line__new_2(c_MotionGestureRecognizer__uget_origin(this.contents), c_MotionGestureRecognizer__uget_origin(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__init_1 = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_motionGesturesHandler = ref(0.0)
  let l_movedMotionGesturesHandler = ref(0.0)
  let l_scrolledMotionGesturesHandler = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_id := p_id.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__initFields(this.contents))
    ignore(c_MotionGestureRecognizer__uset_motionEventCircularPool(this.contents, c_MotionEventCircularPool__s_createPool_1__hI(l_id.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_motionGesturesHandler := c_BasicEventHandler__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_movedMotionGesturesHandler := l_motionGesturesHandler.contents
    l_scrolledMotionGesturesHandler := l_motionGesturesHandler.contents
    l_motionGesturesHandler := c_BasicMotionGesturesHandler__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_movedMotionGesturesHandler := c_MovedMotionGesturesHandler__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_scrolledMotionGesturesHandler := c_ScrolledMotionGesturesHandler__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_motionGesturesHandler := c_BasicMotionGesturesHandler__s_getInstance_0()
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
      ignore(jm_put_4__hSOSU(c_MotionGestureRecognizer__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureRecognizer__uset_motionGesturesHandler(this.contents, l_motionGesturesHandler.contents))
    ignore(c_MotionGestureRecognizer__uset_movedMotionGesturesHandler(this.contents, l_movedMotionGesturesHandler.contents))
    ignore(c_MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this.contents, l_scrolledMotionGesturesHandler.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__new_1 = (jp_p_id) => {
  let p_id = ref(jp_p_id)
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureRecognizer__clinit())
    this := jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
    ignore(c_MotionGestureRecognizer__init_1(this.contents, p_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = (jp_this, jp_p_current, jp_p_deviceId, jp_p_button) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_deviceId = ref(jp_p_deviceId)
  let p_button = ref(jp_p_button)
  let l_current = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_button = ref(0.0)
  let l_event = ref(0.0)
  try {
    l_current := p_current.contents
    l_deviceId := p_deviceId.contents
    l_button := p_button.contents
    ignore(c_MotionGestureRecognizer__uset_intermediate(this.contents, c_MotionGestureRecognizer__uget_origin(this.contents)))
    ignore(c_MotionGestureRecognizer__uset_previous(this.contents, c_MotionGestureRecognizer__uget_origin(this.contents)))
    l_event := jm_getInstance_1__hU(c_MotionGestureRecognizer__uget_motionEventCircularPool(this.contents), jgetf_PRESSED(c_TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousPoint_1__hO(l_event.contents, c_MotionGestureRecognizer__uget_previous(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_current.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xMotionGestureEvent(c_MotionGestureRecognizer__uget_motionGesturesHandler(this.contents), l_event.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = (jp_this, jp_p_current, jp_p_deviceId, jp_p_button) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_deviceId = ref(jp_p_deviceId)
  let p_button = ref(jp_p_button)
  let l_current = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_button = ref(0.0)
  let l_event = ref(0.0)
  try {
    l_current := p_current.contents
    l_deviceId := p_deviceId.contents
    l_button := p_button.contents
    l_event := jm_getInstance_1__hU(c_MotionGestureRecognizer__uget_motionEventCircularPool(this.contents), jgetf_RELEASED(c_TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousPoint_1__hO(l_event.contents, c_MotionGestureRecognizer__uget_previous(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_current.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xMotionGestureEvent(c_MotionGestureRecognizer__uget_motionGesturesHandler(this.contents), l_event.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = (jp_this, jp_p_current, jp_p_deviceId, jp_p_buttonMask) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_deviceId = ref(jp_p_deviceId)
  let p_buttonMask = ref(jp_p_buttonMask)
  let l_current = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_buttonMask = ref(0.0)
  let l_minimumMotionGesture = ref(0.0)
  let l_gradient = ref(0.0)
  let l_absGradient = ref(0.0)
  let l_conf = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_newMotionGesture = ref(0.0)
  let l_diagonalToleranceHigher = ref(0.0)
  let l_diagonalToleranceLower = ref(0.0)
  let l_event = ref(0.0)
  try {
    l_current := p_current.contents
    l_deviceId := p_deviceId.contents
    l_buttonMask := p_buttonMask.contents
    if ((c_MotionGestureRecognizer__uget_previous(this.contents) == c_MotionGestureRecognizer__uget_origin(this.contents)) || (c_MotionGestureRecognizer__uget_intermediate(this.contents) == c_MotionGestureRecognizer__uget_origin(this.contents))) {
      ignore(c_MotionGestureRecognizer__uset_previous(this.contents, l_current.contents))
      ignore(c_MotionGestureRecognizer__uset_intermediate(this.contents, l_current.contents))
      0.0
    } else {
      ignore(jm_setP1_1__hO(c_MotionGestureRecognizer__uget_line(this.contents), c_MotionGestureRecognizer__uget_previous(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setP2_1__hO__xGPoint(c_MotionGestureRecognizer__uget_line(this.contents), l_current.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_minimumMotionGesture := jm_getMinimumMotionGesture_0(c_MotionGestureConfigurationFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_abs_1__hD(c_MotionGestureRecognizer__uget_j2seMath(this.contents), jr_f32(jm_getDeltaX_0(c_MotionGestureRecognizer__uget_line(this.contents)))) < l_minimumMotionGesture.contents) && (jm_abs_1__hD(c_MotionGestureRecognizer__uget_j2seMath(this.contents), jr_f32(jm_getDeltaY_0(c_MotionGestureRecognizer__uget_line(this.contents)))) < l_minimumMotionGesture.contents)) {
        ignore(c_MotionGestureRecognizer__uset_intermediate(this.contents, l_current.contents))
        0.0
      } else {
        l_gradient := jm_getGradient_0(c_MotionGestureRecognizer__uget_line(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_absGradient := jm_abs_1__hD(c_MotionGestureRecognizer__uget_j2seMath(this.contents), jr_f32(l_gradient.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_conf := c_MotionGestureConfigurationFactory__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory.contents)
        l_diagonalToleranceHigher := 12.0
        l_diagonalToleranceLower := 12.0
        if (jm_isDiagonalMotionGestureAllowed_0(l_conf.contents) != 0.0) {
          l_diagonalToleranceHigher := (ji((90.0 -. jm_getDiagonalTolerance_0(l_conf.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_diagonalToleranceLower := jm_getDiagonalTolerance_0(l_conf.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (l_absGradient.contents > c_Math__s_tan_1(c_Math__s_toRadians_1(l_diagonalToleranceHigher.contents))) {
          if (jm_getDeltaY_0(c_MotionGestureRecognizer__uget_line(this.contents)) > 0.0) {
            l_newMotionGesture := jgetf_UP(l_touchMotionGestureFactory.contents)
          } else {
            l_newMotionGesture := jgetf_DOWN(l_touchMotionGestureFactory.contents)
          }
        } else if (l_absGradient.contents < c_Math__s_tan_1(c_Math__s_toRadians_1(l_diagonalToleranceLower.contents))) {
          if (jm_getDeltaX_0(c_MotionGestureRecognizer__uget_line(this.contents)) > 0.0) {
            l_newMotionGesture := jgetf_LEFT(l_touchMotionGestureFactory.contents)
          } else {
            l_newMotionGesture := jgetf_RIGHT(l_touchMotionGestureFactory.contents)
          }
        } else if (l_gradient.contents > 0.0) {
          if (jm_getDeltaX_0(c_MotionGestureRecognizer__uget_line(this.contents)) > 0.0) {
            l_newMotionGesture := jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory.contents)
          } else {
            l_newMotionGesture := jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory.contents)
          }
        } else if (jm_getDeltaX_0(c_MotionGestureRecognizer__uget_line(this.contents)) > 0.0) {
          l_newMotionGesture := jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory.contents)
        } else {
          l_newMotionGesture := jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory.contents)
        }
        ignore(c_MotionGestureRecognizer__uset_previous(this.contents, l_current.contents))
        ignore(c_MotionGestureRecognizer__uset_intermediate(this.contents, l_current.contents))
        l_event := jm_getInstance_1__hO__xMotionGestureInput(c_MotionGestureRecognizer__uget_motionEventCircularPool(this.contents), l_newMotionGesture.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPreviousPoint_1__hO(l_event.contents, c_MotionGestureRecognizer__uget_previous(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_current.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_fireEvent_1__hO__xMotionGestureEvent(c_MotionGestureRecognizer__uget_motionGesturesHandler(this.contents), l_event.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = (jp_this, jp_p_current, jp_p_deviceId, jp_p_button) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_deviceId = ref(jp_p_deviceId)
  let p_button = ref(jp_p_button)
  let l_current = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_button = ref(0.0)
  let l_event = ref(0.0)
  try {
    l_current := p_current.contents
    l_deviceId := p_deviceId.contents
    l_button := p_button.contents
    l_event := jm_getInstance_1__hU(c_MotionGestureRecognizer__uget_motionEventCircularPool(this.contents), jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousPoint_1__hO(l_event.contents, c_MotionGestureRecognizer__uget_previous(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_current.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xMotionGestureEvent(c_MotionGestureRecognizer__uget_movedMotionGesturesHandler(this.contents), l_event.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = (jp_this, jp_p_current, jp_p_deviceId, jp_p_button) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_deviceId = ref(jp_p_deviceId)
  let p_button = ref(jp_p_button)
  let l_current = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_button = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_newMotionGesture = ref(0.0)
  let l_event = ref(0.0)
  try {
    l_current := p_current.contents
    l_deviceId := p_deviceId.contents
    l_button := p_button.contents
    l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory.contents)
    if (l_button.contents > 0.0) {
      l_newMotionGesture := jgetf_SCROLL_UP(l_touchMotionGestureFactory.contents)
    } else if (l_button.contents < 0.0) {
      l_newMotionGesture := jgetf_SCROLL_DOWN(l_touchMotionGestureFactory.contents)
    }
    l_event := jm_getInstance_1__hO__xMotionGestureInput(c_MotionGestureRecognizer__uget_motionEventCircularPool(this.contents), l_newMotionGesture.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousPoint_1__hO(l_event.contents, c_MotionGestureRecognizer__uget_previous(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPoint_1__hO__xGPoint(l_event.contents, l_current.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xMotionGestureEvent(c_MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this.contents), l_event.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureRecognizer__m_getMotionGesturesHandler_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureRecognizer__uget_motionGesturesHandler(this.contents)
}

