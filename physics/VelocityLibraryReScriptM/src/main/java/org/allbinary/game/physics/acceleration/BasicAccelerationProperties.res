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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
let c_BasicAccelerationProperties__sinit = ref(0.0)
and c_BasicAccelerationProperties__clinit = () => {
    if (c_BasicAccelerationProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicAccelerationProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicAccelerationProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicAccelerationProperties__init_2 = (jp_this, jp_p_forward, jp_p_reverse) => {
  let this = ref(jp_this)
  let p_forward = ref(jp_p_forward)
  let p_reverse = ref(jp_p_reverse)
  let l_forward = ref(0.0)
  let l_reverse = ref(0.0)
  try {
    l_forward := p_forward.contents
    l_reverse := p_reverse.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAccelerationProperties__initFields(this.contents))
    ignore(jm_setForward_1__hI(this.contents, l_forward.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setReverse_1__hI(this.contents, l_reverse.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAccelerationProperties__new_2 = (jp_p_forward, jp_p_reverse) => {
  let p_forward = ref(jp_p_forward)
  let p_reverse = ref(jp_p_reverse)
  let this = ref(0.0)
  try {
    ignore(c_BasicAccelerationProperties__clinit())
    this := jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    ignore(c_BasicAccelerationProperties__init_2(this.contents, p_forward.contents, p_reverse.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAccelerationProperties__m_setReverse_1__pI = (jp_this, jp_p_reverse) => {
  let this = ref(jp_this)
  let p_reverse = ref(jp_p_reverse)
  let l_reverse = ref(0.0)
    l_reverse := p_reverse.contents
    ignore(c_BasicAccelerationProperties__uset_reverse(this.contents, l_reverse.contents))
    0.0
}
and c_BasicAccelerationProperties__m_getReverse_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAccelerationProperties__uget_reverse(this.contents)
}
and c_BasicAccelerationProperties__m_setForward_1__pI = (jp_this, jp_p_forward) => {
  let this = ref(jp_this)
  let p_forward = ref(jp_p_forward)
  let l_forward = ref(0.0)
    l_forward := p_forward.contents
    ignore(c_BasicAccelerationProperties__uset_forward(this.contents, l_forward.contents))
    0.0
}
and c_BasicAccelerationProperties__m_getForward_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAccelerationProperties__uget_forward(this.contents)
}

