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
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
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
and c_AllMotionRecognizer__clinit = () => {
    if (c_AllMotionRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllMotionRecognizer__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllMotionRecognizer__sv_index := 0.0
      0.0
    }
}
and c_AllMotionRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllMotionRecognizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllMotionRecognizer__initFields(this.contents))
    ignore(c_AllMotionRecognizer__uset_id(this.contents, ji((c_AllMotionRecognizer__sset_index(ji((c_AllMotionRecognizer__sget_index() +. 1.0))) -. 1.0))))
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    0.0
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    0.0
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    0.0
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    0.0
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    0.0
}
and c_AllMotionRecognizer__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllMotionRecognizer__uget_id(this.contents)
}

