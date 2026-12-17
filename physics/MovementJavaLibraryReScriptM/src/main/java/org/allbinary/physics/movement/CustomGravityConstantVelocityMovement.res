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
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
let c_CustomGravityConstantVelocityMovement__sinit = ref(0.0)
and c_CustomGravityConstantVelocityMovement__clinit = () => {
    if (c_CustomGravityConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomGravityConstantVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_CustomGravityConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomGravityConstantVelocityMovement__uset_gravityUtil(this.contents, c_GravityUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGravityConstantVelocityMovement__init_2 = (jp_this, jp_p_speedBasicDecimal, jp_p_customGravity) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_customGravity = ref(jp_p_customGravity)
  let l_speedBasicDecimal = ref(0.0)
  let l_customGravity = ref(0.0)
  try {
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    l_customGravity := p_customGravity.contents
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, l_speedBasicDecimal.contents, c_VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)), ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomGravityConstantVelocityMovement__initFields(this.contents))
    ignore(c_CustomGravityConstantVelocityMovement__uset_customGravity(this.contents, l_customGravity.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGravityConstantVelocityMovement__new_2 = (jp_p_speedBasicDecimal, jp_p_customGravity) => {
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_customGravity = ref(jp_p_customGravity)
  let this = ref(0.0)
  try {
    ignore(c_CustomGravityConstantVelocityMovement__clinit())
    this := jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    ignore(c_CustomGravityConstantVelocityMovement__init_2(this.contents, p_speedBasicDecimal.contents, p_customGravity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  let l_velocityProperties = ref(0.0)
  try {
    l_layer := p_layer.contents
    ignore(c_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this.contents, l_layer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_2__hUI(c_CustomGravityConstantVelocityMovement__uget_gravityUtil(this.contents), jm_getVelocityProperties_0(this.contents), c_CustomGravityConstantVelocityMovement__uget_customGravity(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_velocityProperties := jm_getVelocityProperties_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_limitMaxYForwardVelocity_0(l_velocityProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

