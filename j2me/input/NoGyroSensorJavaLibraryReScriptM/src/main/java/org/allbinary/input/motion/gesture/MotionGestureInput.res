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
// jclass MotionGestureInput extends Input
let c_MotionGestureInput__sinit = ref(0.0)
and c_MotionGestureInput__clinit = () => {
    if (c_MotionGestureInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureInput__sinit := 1.0
      ignore(c_Input__clinit())
      0.0
    }
}
and c_MotionGestureInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionGestureInput__init_2 = (jp_this, jp_p_id, jp_p_name) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_inputFactory = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    ignore(c_Input__init_2(this.contents, l_id.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureInput__initFields(this.contents))
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hIO(l_inputFactory.contents, jm_getId_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureInput__new_2 = (jp_p_id, jp_p_name) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureInput__clinit())
    this := jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    ignore(c_MotionGestureInput__init_2(this.contents, p_id.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

