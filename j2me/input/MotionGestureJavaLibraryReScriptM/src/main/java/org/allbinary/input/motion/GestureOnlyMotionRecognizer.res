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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
let c_GestureOnlyMotionRecognizer__sinit = ref(0.0)
let c_GestureOnlyMotionRecognizer__sv_index = ref(0.0)
and c_GestureOnlyMotionRecognizer__sget_index = () => {
    ignore(c_GestureOnlyMotionRecognizer__clinit())
    c_GestureOnlyMotionRecognizer__sv_index.contents
}
and c_GestureOnlyMotionRecognizer__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GestureOnlyMotionRecognizer__clinit())
    c_GestureOnlyMotionRecognizer__sv_index := v.contents
    v.contents
}
let c_GestureOnlyMotionRecognizer__sv_pointCircularPool = ref(0.0)
and c_GestureOnlyMotionRecognizer__sget_pointCircularPool = () => {
    ignore(c_GestureOnlyMotionRecognizer__clinit())
    c_GestureOnlyMotionRecognizer__sv_pointCircularPool.contents
}
and c_GestureOnlyMotionRecognizer__sset_pointCircularPool = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GestureOnlyMotionRecognizer__clinit())
    c_GestureOnlyMotionRecognizer__sv_pointCircularPool := v.contents
    v.contents
}
and c_GestureOnlyMotionRecognizer__clinit = () => {
    if (c_GestureOnlyMotionRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_GestureOnlyMotionRecognizer__sinit := 1.0
      ignore(c_MotionRecognizer__clinit())
      c_GestureOnlyMotionRecognizer__sv_index := 0.0
      c_GestureOnlyMotionRecognizer__sv_pointCircularPool := c_GPointCircularPool__new_1(40.0)
      0.0
    }
}
and c_GestureOnlyMotionRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GestureOnlyMotionRecognizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GestureOnlyMotionRecognizer__initFields(this.contents))
    ignore(c_GestureOnlyMotionRecognizer__uset_id(this.contents, ji((c_GestureOnlyMotionRecognizer__sset_index(ji((c_GestureOnlyMotionRecognizer__sget_index() +. 1.0))) -. 1.0))))
    ignore(c_GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this.contents, c_MotionGestureRecognizer__new_1(c_GestureOnlyMotionRecognizer__uget_id(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GestureOnlyMotionRecognizer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GestureOnlyMotionRecognizer__clinit())
    this := jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    ignore(c_GestureOnlyMotionRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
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
    l_point := jm_getNextInstance_0(c_GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    ignore(jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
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
    l_point := jm_getNextInstance_0(c_GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    ignore(jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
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
    l_point := jm_getNextInstance_0(c_GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    ignore(jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this.contents), l_point.contents, l_deviceId.contents, l_modifiers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

