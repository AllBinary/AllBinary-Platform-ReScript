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
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
let c_BasicVelocityProperties__sinit = ref(0.0)
and c_BasicVelocityProperties__clinit = () => {
    if (c_BasicVelocityProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicVelocityProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicVelocityProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicVelocityProperties__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicVelocityProperties__uset_axisMathVectorUtil(this.contents, c_AxisMathVectorUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicVelocityProperties__uset_directionUtil(this.contents, c_DirectionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicVelocityProperties__initFields(this.contents))
    ignore(c_BasicVelocityProperties__uset_velocityXBasicDecimal(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicVelocityProperties__uset_velocityYBasicDecimal(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicVelocityProperties__uset_velocityZBasicDecimal(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicVelocityProperties__clinit())
    this := jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    ignore(c_BasicVelocityProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_zero_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setint_1__hI(c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents)
}
and c_BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents)
}
and c_BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents)
}
and c_BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_direction, jp_p_otherDirection) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let p_otherDirection = ref(jp_p_otherDirection)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_direction = ref(0.0)
  let l_otherDirection = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_direction := p_direction.contents
    l_otherDirection := p_otherDirection.contents
    l_angle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_otherAngle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_otherDirection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this.contents, l_magnitudeBasicDecimal.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = (jp_this, jp_p_magnitude, jp_p_direction, jp_p_otherDirection) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_direction = ref(jp_p_direction)
  let p_otherDirection = ref(jp_p_otherDirection)
  let l_magnitude = ref(0.0)
  let l_direction = ref(0.0)
  let l_otherDirection = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_direction := p_direction.contents
    l_otherDirection := p_otherDirection.contents
    l_angle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_otherAngle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_otherDirection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVelocity_3__hLOO__xlong_Angle_Angle(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_direction, jp_p_otherDirection) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let p_otherDirection = ref(jp_p_otherDirection)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_direction = ref(0.0)
  let l_otherDirection = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_direction := p_direction.contents
    l_otherDirection := p_otherDirection.contents
    l_angle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_otherAngle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_otherDirection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this.contents, l_magnitudeBasicDecimal.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = (jp_this, jp_p_magnitude, jp_p_direction, jp_p_otherDirection) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_direction = ref(jp_p_direction)
  let p_otherDirection = ref(jp_p_otherDirection)
  let l_magnitude = ref(0.0)
  let l_direction = ref(0.0)
  let l_otherDirection = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_direction := p_direction.contents
    l_otherDirection := p_otherDirection.contents
    l_angle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_otherAngle := jm_getAngle_1__hO__xDirection(c_BasicVelocityProperties__uget_directionUtil(this.contents), l_otherDirection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addVelocity_3__hLOO__xlong_Angle_Angle(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_magnitude = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVelocity_3__hLOO__xlong_Angle_Angle(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_magnitude = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addVelocity_3__hLOO__xlong_Angle_Angle(this.contents, l_magnitude.contents, l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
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
    ignore(jm_setVelocityi_3__hLII(this.contents, l_magnitude.contents, jm_getValue_0(l_angle.contents), jm_getValue_0(l_otherAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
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
    ignore(jm_addVelocityi_3__hLII(this.contents, l_magnitude.contents, jm_getValue_0(l_angle.contents), jm_getValue_0(l_otherAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_setVelocityi_3__pLII = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_xVector = ref(0.0)
  let l_yVector = ref(0.0)
  let l_zVector = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_xVector := (jldiv(jm_calculateX_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_angle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yVector := (jldiv(jm_calculateY_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_angle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zVector := (jldiv(jm_calculateZ_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_otherAngle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setlong_1__hL(c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents), l_xVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setlong_1__hL(c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents), l_yVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setlong_1__hL(c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents), l_zVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_addVelocityi_3__pLII = (jp_this, jp_p_magnitude, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_xVector = ref(0.0)
  let l_yVector = ref(0.0)
  let l_zVector = ref(0.0)
  try {
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_xVector := (jldiv(jm_calculateX_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_angle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yVector := (jldiv(jm_calculateY_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_angle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zVector := (jldiv(jm_calculateZ_2__hLI(c_BasicVelocityProperties__uget_axisMathVectorUtil(this.contents), l_magnitude.contents, l_otherAngle.contents), jm_getScaledFactorValue_0(c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addlong_1__hL(c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents), l_xVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addlong_1__hL(c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents), l_yVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addlong_1__hL(c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents), l_zVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicVelocityProperties__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_positionStrings = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionStrings := c_PositionStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_53f9599af91b15a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_BasicVelocityProperties__uget_velocityXBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_BasicVelocityProperties__uget_velocityYBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Z_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_BasicVelocityProperties__uget_velocityZBasicDecimal(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_53f9599af91b15a9", [86, 101, 108, 111, 99, 105, 116, 121, 32])

