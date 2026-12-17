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
// jpackage org.allbinary.game.physics.velocity
// jclass VelocityBehaviorBase extends Object
let c_VelocityBehaviorBase__sinit = ref(0.0)
and c_VelocityBehaviorBase__clinit = () => {
    if (c_VelocityBehaviorBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_VelocityBehaviorBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VelocityBehaviorBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VelocityBehaviorBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VelocityBehaviorBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityBehaviorBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VelocityBehaviorBase__clinit())
    this := jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase)
    ignore(c_VelocityBehaviorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    0.0
}
and c_VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    0.0
}
and c_VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = (jp_this, jp_p_velocityProperties, jp_p_nominator, jp_p_denominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let p_denominator = ref(jp_p_denominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  let l_denominator = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    l_denominator := p_denominator.contents
    0.0
}

