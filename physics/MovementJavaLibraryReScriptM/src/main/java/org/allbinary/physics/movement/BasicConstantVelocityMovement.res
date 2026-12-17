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
// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
let c_BasicConstantVelocityMovement__sinit = ref(0.0)
and c_BasicConstantVelocityMovement__clinit = () => {
    if (c_BasicConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicConstantVelocityMovement__sinit := 1.0
      ignore(c_Movement__clinit())
      0.0
    }
}
and c_BasicConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicConstantVelocityMovement__uset_speedBasicDecimal(this.contents, c_BasicDecimal__sget_ZERO_BIGDECIMAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicConstantVelocityMovement__uset_axisMathVectorUtil(this.contents, c_AxisMathVectorUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__init_2 = (jp_this, jp_p_basicDecimal, jp_p_velocityProperties) => {
  let this = ref(jp_this)
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let l_basicDecimal = ref(0.0)
  let l_velocityProperties = ref(0.0)
  try {
    l_basicDecimal := p_basicDecimal.contents
    l_velocityProperties := p_velocityProperties.contents
    ignore(c_Movement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicConstantVelocityMovement__initFields(this.contents))
    ignore(jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this.contents, l_basicDecimal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicConstantVelocityMovement__uset_velocityProperties(this.contents, l_velocityProperties.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__new_2 = (jp_p_basicDecimal, jp_p_velocityProperties) => {
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let this = ref(0.0)
  try {
    ignore(c_BasicConstantVelocityMovement__clinit())
    this := jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement)
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, p_basicDecimal.contents, p_velocityProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = (jp_this, jp_p_speedBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_speedBasicDecimal = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_angleFactory = ref(0.0)
  try {
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    ignore(c_BasicConstantVelocityMovement__uset_speedBasicDecimal(this.contents, l_speedBasicDecimal.contents))
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVelocityWithBigDecimal_3__hOUU(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents), l_speedBasicDecimal.contents, jm_getAt_1__hI(l_angleFactory.contents, l_angle.contents), jm_getAt_1__hI(l_angleFactory.contents, l_otherAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = (jp_this, jp_p_layer, jp_p_radius, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_radius = ref(jp_p_radius)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_layer = ref(0.0)
  let l_radius = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_scaleFactorValue = ref(0.0)
  let l_xVector = ref(0.0)
  let l_yVector = ref(0.0)
  let l_zVector = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_radius := p_radius.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_scaleFactorValue := jm_getScaledFactorValue_0(c_BasicConstantVelocityMovement__uget_speedBasicDecimal(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xVector := ji((jldiv(jm_calculateX_2__hLI(c_BasicConstantVelocityMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_angle.contents), l_scaleFactorValue.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yVector := ji((jldiv(jm_calculateY_2__hLI(c_BasicConstantVelocityMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_angle.contents), l_scaleFactorValue.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zVector := ji((jldiv(jm_calculateZ_2__hLI(c_BasicConstantVelocityMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_otherAngle.contents), l_scaleFactorValue.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveDXYZ_3__hIII(l_layer.contents, l_xVector.contents, l_yVector.contents, l_zVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  try {
    l_layer := p_layer.contents
    ignore(jm_moveDXYZ_3__hIII(l_layer.contents, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents))
}
and c_BasicConstantVelocityMovement__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_zero_0(c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicConstantVelocityMovement__m_getVelocityProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicConstantVelocityMovement__uget_velocityProperties(this.contents)
}
and c_BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties = (jp_this, jp_p_velocityProperties) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let l_velocityProperties = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    ignore(c_BasicConstantVelocityMovement__uset_velocityProperties(this.contents, l_velocityProperties.contents))
    0.0
}
and c_BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal = (jp_this, jp_p_speedBasicDecimal) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let l_speedBasicDecimal = ref(0.0)
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    ignore(c_BasicConstantVelocityMovement__uset_speedBasicDecimal(this.contents, l_speedBasicDecimal.contents))
    0.0
}
and c_BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicConstantVelocityMovement__uget_speedBasicDecimal(this.contents)
}

