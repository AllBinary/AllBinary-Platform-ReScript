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
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
let c_ConstantVelocityNotifyViewChangeMovement__sinit = ref(0.0)
and c_ConstantVelocityNotifyViewChangeMovement__clinit = () => {
    if (c_ConstantVelocityNotifyViewChangeMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_ConstantVelocityNotifyViewChangeMovement__sinit := 1.0
      ignore(c_Movement__clinit())
      0.0
    }
}
and c_ConstantVelocityNotifyViewChangeMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this.contents, c_AxisMathVectorUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstantVelocityNotifyViewChangeMovement__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Movement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConstantVelocityNotifyViewChangeMovement__initFields(this.contents))
    ignore(c_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this.contents, c_BasicDecimal__sget_ZERO_BIGDECIMAL()))
    ignore(c_ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this.contents, c_BasicVelocityProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstantVelocityNotifyViewChangeMovement__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ConstantVelocityNotifyViewChangeMovement__clinit())
    this := jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    ignore(c_ConstantVelocityNotifyViewChangeMovement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int = (jp_this, jp_p_speedBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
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
    ignore(c_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this.contents, l_speedBasicDecimal.contents))
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVelocityWithBigDecimal_3__hOUU(c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this.contents), l_speedBasicDecimal.contents, jm_getAt_1__hI(l_angleFactory.contents, l_angle.contents), jm_getAt_1__hI(l_angleFactory.contents, l_otherAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = (jp_this, jp_p_layer, jp_p_radius, jp_p_angle, jp_p_otherAngle) => {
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
    l_scaleFactorValue := jm_getScaledFactorValue_0(c_ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xVector := ji((jldiv(jm_calculateX_2__hLI(c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_angle.contents), l_scaleFactorValue.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yVector := ji((jldiv(jm_calculateY_2__hLI(c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_angle.contents), l_scaleFactorValue.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zVector := ji((jldiv(jm_calculateZ_2__hLI(c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this.contents), l_radius.contents, l_otherAngle.contents), l_scaleFactorValue.contents)))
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
and c_ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_x := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_z := jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveDXYZ_3__hIII(l_layer.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((l_x.contents != 0.0) || (l_y.contents != 0.0)) || (l_z.contents != 0.0)) {
      ignore(jm_onViewPositionChangeEvent_0(l_layer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstantVelocityNotifyViewChangeMovement__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_zero_0(c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

