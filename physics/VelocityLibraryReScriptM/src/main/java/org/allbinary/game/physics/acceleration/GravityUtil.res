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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
let c_GravityUtil__sinit = ref(0.0)
let c_GravityUtil__sv_instance = ref(0.0)
and c_GravityUtil__sget_instance = () => {
    ignore(c_GravityUtil__clinit())
    c_GravityUtil__sv_instance.contents
}
and c_GravityUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GravityUtil__clinit())
    c_GravityUtil__sv_instance := v.contents
    v.contents
}
and c_GravityUtil__clinit = () => {
    if (c_GravityUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GravityUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GravityUtil__sv_instance := c_GravityUtil__new_0()
      0.0
    }
}
and c_GravityUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GravityUtil__uset_GAME_GRAVITY_VELOCITY(this.contents, 1800.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GravityUtil__uset_MAX_GAME_VELOCITY(this.contents, 18000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GravityUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GravityUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GravityUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GravityUtil__clinit())
    this := jnew(jcid_GravityUtil, jsize_GravityUtil)
    ignore(c_GravityUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GravityUtil__s_getInstance_0 = () => {
    ignore(c_GravityUtil__clinit())
    c_GravityUtil__sget_instance()
}
and c_GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int = (jp_this, jp_p_velocityProperties, jp_p_customGravity) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_customGravity = ref(jp_p_customGravity)
  let l_velocityProperties = ref(0.0)
  let l_customGravity = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_customGravity := p_customGravity.contents
    ignore(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents), l_customGravity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

