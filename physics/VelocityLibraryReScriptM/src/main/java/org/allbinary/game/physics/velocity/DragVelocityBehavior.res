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
// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
let c_DragVelocityBehavior__sinit = ref(0.0)
let c_DragVelocityBehavior__sv_instance = ref(0.0)
and c_DragVelocityBehavior__sget_instance = () => {
    ignore(c_DragVelocityBehavior__clinit())
    c_DragVelocityBehavior__sv_instance.contents
}
and c_DragVelocityBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DragVelocityBehavior__clinit())
    c_DragVelocityBehavior__sv_instance := v.contents
    v.contents
}
and c_DragVelocityBehavior__clinit = () => {
    if (c_DragVelocityBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_DragVelocityBehavior__sinit := 1.0
      ignore(c_VelocityBehaviorBase__clinit())
      c_DragVelocityBehavior__sv_instance := c_DragVelocityBehavior__new_0()
      0.0
    }
}
and c_DragVelocityBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DragVelocityBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VelocityBehaviorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DragVelocityBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DragVelocityBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DragVelocityBehavior__clinit())
    this := jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    ignore(c_DragVelocityBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
  let l_basicDecimal = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents)) != 0.0) {
      l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_multiplyint_1__hI(l_basicDecimal.contents, l_nominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_divideint_1__hI(l_basicDecimal.contents, l_denominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)) != 0.0) {
      l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_multiplyint_1__hI(l_basicDecimal.contents, l_nominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_divideint_1__hI(l_basicDecimal.contents, l_denominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
  let l_basicDecimal = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getUnscaled_0(l_basicDecimal.contents) != 0.0) {
      ignore(jm_multiplyint_1__hI(l_basicDecimal.contents, l_nominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_divideint_1__hI(l_basicDecimal.contents, l_denominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
  let l_basicDecimal = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)) != 0.0) {
      l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_multiplyint_1__hI(l_basicDecimal.contents, l_nominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_divideint_1__hI(l_basicDecimal.contents, l_denominator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

