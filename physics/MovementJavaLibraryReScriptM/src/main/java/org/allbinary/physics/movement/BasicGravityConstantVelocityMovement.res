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
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
let c_BasicGravityConstantVelocityMovement__sinit = ref(0.0)
and c_BasicGravityConstantVelocityMovement__clinit = () => {
    if (c_BasicGravityConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGravityConstantVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_BasicGravityConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGravityConstantVelocityMovement__uset_gravityUtil(this.contents, c_GravityUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGravityConstantVelocityMovement__init_1 = (jp_this, jp_p_speedBasicDecimal) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let l_speedBasicDecimal = ref(0.0)
  try {
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, l_speedBasicDecimal.contents, c_VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)), ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGravityConstantVelocityMovement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGravityConstantVelocityMovement__new_1 = (jp_p_speedBasicDecimal) => {
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let this = ref(0.0)
  try {
    ignore(c_BasicGravityConstantVelocityMovement__clinit())
    this := jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
    ignore(c_BasicGravityConstantVelocityMovement__init_1(this.contents, p_speedBasicDecimal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  try {
    l_layer := p_layer.contents
    ignore(c_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this.contents, l_layer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_2__hUI(c_BasicGravityConstantVelocityMovement__uget_gravityUtil(this.contents), jm_getVelocityProperties_0(this.contents), jgetf_GAME_GRAVITY_VELOCITY(c_BasicGravityConstantVelocityMovement__uget_gravityUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

