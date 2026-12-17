// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
let c_PreciseConstantVelocityMovement__sinit = ref(0.0)
and c_PreciseConstantVelocityMovement__clinit = () => {
    if (c_PreciseConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreciseConstantVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_PreciseConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreciseConstantVelocityMovement__uset_factorValue(this.contents, jgetf_DEFAULT_SCALE_VALUE(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreciseConstantVelocityMovement__init_2 = (jp_this, jp_p_basicDecimal, jp_p_velocityProperties) => {
  let this = ref(jp_this)
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let l_basicDecimal = ref(0.0)
  let l_velocityProperties = ref(0.0)
  try {
    l_basicDecimal := p_basicDecimal.contents
    l_velocityProperties := p_velocityProperties.contents
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, l_basicDecimal.contents, l_velocityProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreciseConstantVelocityMovement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreciseConstantVelocityMovement__new_2 = (jp_p_basicDecimal, jp_p_velocityProperties) => {
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let this = ref(0.0)
  try {
    ignore(c_PreciseConstantVelocityMovement__clinit())
    this := jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    ignore(c_PreciseConstantVelocityMovement__init_2(this.contents, p_basicDecimal.contents, p_velocityProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = (jp_this, jp_p_speedBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_speedBasicDecimal = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    0.0
}
and c_PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  let l_mathUtil = ref(0.0)
  let l_velocityProperties = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_mathUtil := c_MathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_velocityProperties := jm_getVelocityProperties_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreciseConstantVelocityMovement__uset_accumulatedX(this.contents, ji((jladd(c_PreciseConstantVelocityMovement__uget_accumulatedX(this.contents), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreciseConstantVelocityMovement__uset_accumulatedY(this.contents, ji((jladd(c_PreciseConstantVelocityMovement__uget_accumulatedY(this.contents), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreciseConstantVelocityMovement__uset_accumulatedZ(this.contents, ji((jladd(c_PreciseConstantVelocityMovement__uget_accumulatedZ(this.contents), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveDXYZ_3__hIII(l_layer.contents, jidiv(c_PreciseConstantVelocityMovement__uget_accumulatedX(this.contents), c_PreciseConstantVelocityMovement__uget_factorValue(this.contents)), jidiv(c_PreciseConstantVelocityMovement__uget_accumulatedY(this.contents), c_PreciseConstantVelocityMovement__uget_factorValue(this.contents)), jidiv(c_PreciseConstantVelocityMovement__uget_accumulatedZ(this.contents), c_PreciseConstantVelocityMovement__uget_factorValue(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_abs_1__hI(l_mathUtil.contents, c_PreciseConstantVelocityMovement__uget_accumulatedX(this.contents)) > c_PreciseConstantVelocityMovement__uget_factorValue(this.contents)) {
      ignore(c_PreciseConstantVelocityMovement__uset_accumulatedX(this.contents, 0.0))
    }
    if (jm_abs_1__hI(l_mathUtil.contents, c_PreciseConstantVelocityMovement__uget_accumulatedY(this.contents)) > c_PreciseConstantVelocityMovement__uget_factorValue(this.contents)) {
      ignore(c_PreciseConstantVelocityMovement__uset_accumulatedY(this.contents, 0.0))
    }
    if (jm_abs_1__hI(l_mathUtil.contents, c_PreciseConstantVelocityMovement__uget_accumulatedZ(this.contents)) > c_PreciseConstantVelocityMovement__uget_factorValue(this.contents)) {
      ignore(c_PreciseConstantVelocityMovement__uset_accumulatedZ(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

