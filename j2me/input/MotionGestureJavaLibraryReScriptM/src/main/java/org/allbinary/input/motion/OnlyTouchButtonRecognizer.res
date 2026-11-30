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
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
let c_OnlyTouchButtonRecognizer__sinit = ref(0.0)
and c_OnlyTouchButtonRecognizer__clinit = () => {
    if (c_OnlyTouchButtonRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_OnlyTouchButtonRecognizer__sinit := 1.0
      ignore(c_MotionRecognizer__clinit())
      0.0
    }
}
and c_OnlyTouchButtonRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnlyTouchButtonRecognizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OnlyTouchButtonRecognizer__initFields(this.contents))
    ignore(c_OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this.contents, c_TouchButtonRecognizer__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnlyTouchButtonRecognizer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OnlyTouchButtonRecognizer__clinit())
    this := jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    ignore(c_OnlyTouchButtonRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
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
    if (jm_pressTouchButtonInput_3__hIII(c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents) != 0.0) {
      ignore(c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this.contents, 1.0))
    }
    0.0
}
and c_OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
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
    if (c_OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this.contents) != 0.0) {
      ignore(c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this.contents, 0.0))
    }
    if (jm_releaseTouchButtonInput_3__hIII(c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents) != 0.0) {
      0.0
    } else {
      0.0
    }
}
and c_OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId, jp_p_modifiers) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let p_modifiers = ref(jp_p_modifiers)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_modifiers = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_modifiers := p_modifiers.contents
    if (c_OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this.contents) != 0.0) {
      ignore(jm_pressTouchButtonInput_3__hIII(c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this.contents), l_x.contents, l_y.contents, l_deviceId.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

