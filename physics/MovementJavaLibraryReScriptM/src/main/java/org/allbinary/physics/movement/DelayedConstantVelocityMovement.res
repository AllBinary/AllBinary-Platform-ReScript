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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
let c_DelayedConstantVelocityMovement__sinit = ref(0.0)
and c_DelayedConstantVelocityMovement__clinit = () => {
    if (c_DelayedConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_DelayedConstantVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_DelayedConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DelayedConstantVelocityMovement__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(60.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DelayedConstantVelocityMovement__init_2 = (jp_this, jp_p_basicDecimal, jp_p_velocityProperties) => {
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
    ignore(c_DelayedConstantVelocityMovement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DelayedConstantVelocityMovement__new_2 = (jp_p_basicDecimal, jp_p_velocityProperties) => {
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let this = ref(0.0)
  try {
    ignore(c_DelayedConstantVelocityMovement__clinit())
    this := jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    ignore(c_DelayedConstantVelocityMovement__init_2(this.contents, p_basicDecimal.contents, p_velocityProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = (jp_this, jp_p_speedBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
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
and c_DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  try {
    l_layer := p_layer.contents
    if (jm_isTime_1__hL(c_DelayedConstantVelocityMovement__uget_timeDelayHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(c_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this.contents, l_layer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

