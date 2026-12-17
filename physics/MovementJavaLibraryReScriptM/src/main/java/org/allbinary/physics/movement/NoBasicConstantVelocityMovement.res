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
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
let c_NoBasicConstantVelocityMovement__sinit = ref(0.0)
and c_NoBasicConstantVelocityMovement__clinit = () => {
    if (c_NoBasicConstantVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoBasicConstantVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_NoBasicConstantVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoBasicConstantVelocityMovement__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, c_BasicDecimal__sget_ZERO_BIGDECIMAL(), c_BasicVelocityProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoBasicConstantVelocityMovement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoBasicConstantVelocityMovement__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoBasicConstantVelocityMovement__clinit())
    this := jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    ignore(c_NoBasicConstantVelocityMovement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
    l_layer := p_layer.contents
    0.0
}

