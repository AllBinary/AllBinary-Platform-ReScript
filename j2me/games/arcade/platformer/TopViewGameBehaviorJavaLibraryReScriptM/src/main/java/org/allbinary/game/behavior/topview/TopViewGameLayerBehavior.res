//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
let c_TopViewGameLayerBehavior__sinit = ref(0.0)
and c_TopViewGameLayerBehavior__clinit = () => {
    if (c_TopViewGameLayerBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_TopViewGameLayerBehavior__sinit := 1.0
      ignore(c_GameLayerBehavior__clinit())
      0.0
    }
}
and c_TopViewGameLayerBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TopViewGameLayerBehavior__uset_isJumpAction(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TopViewGameLayerBehavior__uset_isJumpOver(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TopViewGameLayerBehavior__uset_gravityActionIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewGameLayerBehavior__init_1 = (jp_this, jp_p_maxGravityActionIndex) => {
  let this = ref(jp_this)
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let l_maxGravityActionIndex = ref(0.0)
  try {
    l_maxGravityActionIndex := p_maxGravityActionIndex.contents
    ignore(c_GameLayerBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TopViewGameLayerBehavior__initFields(this.contents))
    ignore(c_TopViewGameLayerBehavior__uset_maxGravityActionIndex(this.contents, l_maxGravityActionIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewGameLayerBehavior__new_1 = (jp_p_maxGravityActionIndex) => {
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let this = ref(0.0)
  try {
    ignore(c_TopViewGameLayerBehavior__clinit())
    this := jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    ignore(c_TopViewGameLayerBehavior__init_1(this.contents, p_maxGravityActionIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewGameLayerBehavior__m_gravity_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_TopViewGameLayerBehavior__uget_gravityActionIndex(this.contents) == 0.0) {
      ignore(c_TopViewGameLayerBehavior__uset_gravityActionIndex(this.contents, ji((c_TopViewGameLayerBehavior__uget_gravityActionIndex(this.contents) +. 1.0))))
      ignore(c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this.contents, 1.0))
    }
    0.0
}
and c_TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties = (jp_this, jp_p_velocityProperties) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let l_velocityProperties = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    ignore(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_landReset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewGameLayerBehavior__m_landReset_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_TopViewGameLayerBehavior__uset_gravityActionIndex(this.contents, 0.0))
    ignore(c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this.contents, 0.0))
    ignore(c_TopViewGameLayerBehavior__uset_isJumpAction(this.contents, 1.0))
    ignore(c_TopViewGameLayerBehavior__uset_isJumpOver(this.contents, 0.0))
    0.0
}
and c_TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = (jp_this, jp_p_velocityProperties, jp_p_acceleration, jp_p_jumpBehavior, jp_p_accelerationMultiplier) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_acceleration = ref(jp_p_acceleration)
  let p_jumpBehavior = ref(jp_p_jumpBehavior)
  let p_accelerationMultiplier = ref(jp_p_accelerationMultiplier)
  let l_velocityProperties = ref(0.0)
  let l_acceleration = ref(0.0)
  let l_jumpBehavior = ref(0.0)
  let l_accelerationMultiplier = ref(0.0)
  let l_acceleration2 = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_acceleration := p_acceleration.contents
    l_jumpBehavior := p_jumpBehavior.contents
    l_accelerationMultiplier := p_accelerationMultiplier.contents
    if (jnot(c_TopViewGameLayerBehavior__uget_isJumpOver(this.contents)) != 0.0) {
      if (c_TopViewGameLayerBehavior__uget_gravityActionIndex(this.contents) < c_TopViewGameLayerBehavior__uget_maxGravityActionIndex(this.contents)) {
        l_acceleration2 := ji(jr_imul(ji((0.0 -. jm_getForward_0(l_acceleration.contents))), l_accelerationMultiplier.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents), l_acceleration2.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_TopViewGameLayerBehavior__uset_gravityActionIndex(this.contents, ji((c_TopViewGameLayerBehavior__uget_gravityActionIndex(this.contents) +. 1.0))))
      } else {
        ()
      }
    } else {
      ()
    }
    if (c_TopViewGameLayerBehavior__uget_isJumpAction(this.contents) != 0.0) {
      ignore(jm_process_0(l_jumpBehavior.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TopViewGameLayerBehavior__uset_isJumpAction(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties = (jp_this, jp_p_velocityProperties) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let l_velocityProperties = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    if ((c_TopViewGameLayerBehavior__uget_gravityActionIndex(this.contents) > 0.0) && (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents)) > 0.0)) {
      ignore(c_TopViewGameLayerBehavior__uset_isJumpOver(this.contents, 1.0))
    }
    0.0
}

