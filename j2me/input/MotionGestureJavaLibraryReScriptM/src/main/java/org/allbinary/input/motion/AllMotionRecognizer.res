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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
let c_AllMotionRecognizer__sinit = ref(0.0)
let c_AllMotionRecognizer__sv_index = ref(0.0)
and c_AllMotionRecognizer__sget_index = () => {
    ignore(c_AllMotionRecognizer__clinit())
    c_AllMotionRecognizer__sv_index.contents
}
and c_AllMotionRecognizer__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllMotionRecognizer__clinit())
    c_AllMotionRecognizer__sv_index := v.contents
    v.contents
}
let c_AllMotionRecognizer__sv_pointCircularPool = ref(0.0)
and c_AllMotionRecognizer__sget_pointCircularPool = () => {
    ignore(c_AllMotionRecognizer__clinit())
    c_AllMotionRecognizer__sv_pointCircularPool.contents
}
and c_AllMotionRecognizer__sset_pointCircularPool = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllMotionRecognizer__clinit())
    c_AllMotionRecognizer__sv_pointCircularPool := v.contents
    v.contents
}
and c_AllMotionRecognizer__clinit = () => {
    if (c_AllMotionRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllMotionRecognizer__sinit := 1.0
      ignore(c_MotionRecognizer__clinit())
      c_AllMotionRecognizer__sv_index := 0.0
      c_AllMotionRecognizer__sv_pointCircularPool := c_GPointCircularPool__new_1(40.0)
      0.0
    }
}
and c_AllMotionRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllMotionRecognizer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllMotionRecognizer__uset_touchButtonProcessing(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllMotionRecognizer__initFields(this.contents))
    ignore(c_AllMotionRecognizer__uset_id(this.contents, ji((c_AllMotionRecognizer__sset_index(ji((c_AllMotionRecognizer__sget_index() +. 1.0))) -. 1.0))))
    ignore(c_AllMotionRecognizer__uset_motionGestureRecognizer(this.contents, c_MotionGestureRecognizer__new_1(c_AllMotionRecognizer__uget_id(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllMotionRecognizer__uset_touchButtonRecognizer(this.contents, c_TouchButtonRecognizer__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllMotionRecognizer__clinit())
    this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    ignore(c_AllMotionRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    if (jm_pressTouchButtonInput_3__hIII(c_AllMotionRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents) != 0.0) {
      ignore(c_AllMotionRecognizer__uset_touchButtonProcessing(this.contents, 1.0))
    }
    if (jnot(c_AllMotionRecognizer__uget_touchButtonProcessing(this.contents)) != 0.0) {
      l_point := jm_getNextInstance_0(c_AllMotionRecognizer__sget_pointCircularPool())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setX_1__hI(l_point.contents, l_x.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setY_1__hI(l_point.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    if (jm_releaseTouchButtonInput_3__hIII(c_AllMotionRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents) != 0.0) {
      ()
    }
    if (jnot(c_AllMotionRecognizer__uget_touchButtonProcessing(this.contents)) != 0.0) {
      l_point := jm_getNextInstance_0(c_AllMotionRecognizer__sget_pointCircularPool())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setX_1__hI(l_point.contents, l_x.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setY_1__hI(l_point.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (c_AllMotionRecognizer__uget_touchButtonProcessing(this.contents) != 0.0) {
      ignore(c_AllMotionRecognizer__uset_touchButtonProcessing(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    if (c_AllMotionRecognizer__uget_touchButtonProcessing(this.contents) != 0.0) {
      ignore(jm_pressTouchButtonInput_3__hIII(c_AllMotionRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(c_AllMotionRecognizer__uget_touchButtonProcessing(this.contents)) != 0.0) {
      l_point := jm_getNextInstance_0(c_AllMotionRecognizer__sget_pointCircularPool())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setX_1__hI(l_point.contents, l_x.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setY_1__hI(l_point.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    if ((l_x.contents != c_AllMotionRecognizer__uget_lastX(this.contents)) || (l_y.contents != c_AllMotionRecognizer__uget_lastY(this.contents))) {
      ignore(c_AllMotionRecognizer__uset_lastX(this.contents, l_x.contents))
      ignore(c_AllMotionRecognizer__uset_lastY(this.contents, l_y.contents))
      l_point := jm_getNextInstance_0(c_AllMotionRecognizer__sget_pointCircularPool())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setX_1__hI(l_point.contents, l_x.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setY_1__hI(l_point.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    l_point := jm_getNextInstance_0(c_AllMotionRecognizer__sget_pointCircularPool())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hI(l_point.contents, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setY_1__hI(l_point.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRecognizer__m_getMotionGestureRecognizer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllMotionRecognizer__uget_motionGestureRecognizer(this.contents)
}

