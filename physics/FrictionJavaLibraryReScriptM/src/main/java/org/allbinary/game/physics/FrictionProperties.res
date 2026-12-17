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
// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
let c_FrictionProperties__sinit = ref(0.0)
and c_FrictionProperties__clinit = () => {
    if (c_FrictionProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_FrictionProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FrictionProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FrictionProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FrictionProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrictionProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FrictionProperties__clinit())
    this := jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    ignore(c_FrictionProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrictionProperties__m_friction_2__pOI__xVelocityProperties_int = (jp_this, jp_p_velocityProperties, jp_p_nominator) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_nominator = ref(jp_p_nominator)
  let l_velocityProperties = ref(0.0)
  let l_nominator = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_nominator := p_nominator.contents
    ignore(jm_reduce_3__hOII__xVelocityProperties_int_int(c_DragVelocityBehavior__sget_instance(), l_velocityProperties.contents, l_nominator.contents, c_FrictionData__s_getFrictionDenominator_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

