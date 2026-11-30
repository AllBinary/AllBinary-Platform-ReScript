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
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
let c_VelocityProperties__sinit = ref(0.0)
let c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = ref(0.0)
and c_VelocityProperties__sget_NULL_VELOCITY_PROPERTIES = () => {
    ignore(c_VelocityProperties__clinit())
    c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES.contents
}
and c_VelocityProperties__sset_NULL_VELOCITY_PROPERTIES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VelocityProperties__clinit())
    c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := v.contents
    v.contents
}
and c_VelocityProperties__clinit = () => {
    if (c_VelocityProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_VelocityProperties__sinit := 1.0
      ignore(c_BasicVelocityProperties__clinit())
      c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := c_VelocityProperties__new_2(0.0, 0.0)
      0.0
    }
}
and c_VelocityProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VelocityProperties__init_2 = (jp_this, jp_p_maxForwardVelocity, jp_p_maxReverseVelocity) => {
  let this = ref(jp_this)
  let p_maxForwardVelocity = ref(jp_p_maxForwardVelocity)
  let p_maxReverseVelocity = ref(jp_p_maxReverseVelocity)
  let l_maxForwardVelocity = ref(0.0)
  let l_maxReverseVelocity = ref(0.0)
  try {
    l_maxForwardVelocity := p_maxForwardVelocity.contents
    l_maxReverseVelocity := p_maxReverseVelocity.contents
    ignore(c_BasicVelocityProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityProperties__initFields(this.contents))
    ignore(jm_setMaxForwardVelocity_1__hI(this.contents, l_maxForwardVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxReverseVelocity_1__hI(this.contents, l_maxReverseVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__new_2 = (jp_p_maxForwardVelocity, jp_p_maxReverseVelocity) => {
  let p_maxForwardVelocity = ref(jp_p_maxForwardVelocity)
  let p_maxReverseVelocity = ref(jp_p_maxReverseVelocity)
  let this = ref(0.0)
  try {
    ignore(c_VelocityProperties__clinit())
    this := jnew(jcid_VelocityProperties, jsize_VelocityProperties)
    ignore(c_VelocityProperties__init_2(this.contents, p_maxForwardVelocity.contents, p_maxReverseVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_getMaxForwardVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VelocityProperties__uget_maxForwardVelocity(this.contents)
}
and c_VelocityProperties__m_setMaxForwardVelocity_1__pI = (jp_this, jp_p_maxForwardVelocity) => {
  let this = ref(jp_this)
  let p_maxForwardVelocity = ref(jp_p_maxForwardVelocity)
  let l_maxForwardVelocity = ref(0.0)
    l_maxForwardVelocity := p_maxForwardVelocity.contents
    ignore(c_VelocityProperties__uset_maxForwardVelocity(this.contents, l_maxForwardVelocity.contents))
    0.0
}
and c_VelocityProperties__m_getMaxReverseVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VelocityProperties__uget_maxReverseVelocity(this.contents)
}
and c_VelocityProperties__m_setMaxReverseVelocity_1__pI = (jp_this, jp_p_maxReverseVelocity) => {
  let this = ref(jp_this)
  let p_maxReverseVelocity = ref(jp_p_maxReverseVelocity)
  let l_maxReverseVelocity = ref(0.0)
    l_maxReverseVelocity := p_maxReverseVelocity.contents
    ignore(c_VelocityProperties__uset_maxReverseVelocity(this.contents, l_maxReverseVelocity.contents))
    0.0
}
and c_VelocityProperties__m_limitMaxXYForwardVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxXYVelocity_1__hI(this.contents, jm_getMaxForwardVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxXYReverseVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxXYVelocity_1__hI(this.contents, jm_getMaxReverseVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxYForwardVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxYVelocity_1__hI(this.contents, jm_getMaxForwardVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxYReverseVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxYVelocity_1__hI(this.contents, jm_getMaxReverseVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxXForwardVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxXVelocity_1__hI(this.contents, jm_getMaxForwardVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxXReverseVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxXVelocity_1__hI(this.contents, jm_getMaxReverseVelocity_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_isOverXYMaxForwardVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isOverXYMaxVelocity_1__hI(this.contents, jm_getMaxForwardVelocity_0(this.contents))
}
and c_VelocityProperties__m_isOverXYMaxReverseVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isOverXYMaxVelocity_1__hI(this.contents, jm_getMaxReverseVelocity_0(this.contents))
}
and c_VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_limitMaxXYForwardVelocity_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitMaxXYReverseVelocity_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxXYVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
  try {
    l_maxVelocity := p_maxVelocity.contents
    ignore(jm_limitMaxXVelocity_1__hI(this.contents, l_maxVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitMaxYVelocity_1__hI(this.contents, l_maxVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
  try {
    l_maxVelocity := p_maxVelocity.contents
    if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents)) > l_maxVelocity.contents) {
      ignore(jm_setint_1__hI(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents), l_maxVelocity.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
  try {
    l_maxVelocity := p_maxVelocity.contents
    if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents)) < ji((0.0 -. l_maxVelocity.contents))) {
      ignore(jm_setint_1__hI(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents), ji((0.0 -. l_maxVelocity.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxYVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
  try {
    l_maxVelocity := p_maxVelocity.contents
    ignore(jm_limitMaxPositiveYVelocity_1__hI(this.contents, l_maxVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitMaxNegativeYVelocity_1__hI(this.contents, l_maxVelocity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_limitMaxXVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
  try {
    l_maxVelocity := p_maxVelocity.contents
    if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents)) > l_maxVelocity.contents) {
      ignore(jm_setint_1__hI(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents), l_maxVelocity.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents)) < ji((0.0 -. l_maxVelocity.contents))) {
      ignore(jm_setint_1__hI(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents), ji((0.0 -. l_maxVelocity.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_isOverXYMaxVelocity_1__pI = (jp_this, jp_p_maxVelocity) => {
  let this = ref(jp_this)
  let p_maxVelocity = ref(jp_p_maxVelocity)
  let l_maxVelocity = ref(0.0)
    l_maxVelocity := p_maxVelocity.contents
    if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents)) > l_maxVelocity.contents) {
      1.0
    } else {
      if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityXBasicDecimal(this.contents)) < ji((0.0 -. l_maxVelocity.contents))) {
        1.0
      } else {
        if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents)) > l_maxVelocity.contents) {
          1.0
        } else {
          if (jm_getUnscaled_0(c_VelocityProperties__uget_velocityYBasicDecimal(this.contents)) < ji((0.0 -. l_maxVelocity.contents))) {
            1.0
          } else {
            0.0
          }
        }
      }
    }
}
and c_VelocityProperties__m_setVelocityi_3__pLII = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    ignore(c_BasicVelocityProperties__m_setVelocityi_3__hLII(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitXYToForwardAndReverseMaxVelocity_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityProperties__m_addVelocityi_3__pLII = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    ignore(c_BasicVelocityProperties__m_addVelocityi_3__hLII(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitXYToForwardAndReverseMaxVelocity_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

