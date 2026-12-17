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
// jclass Movement extends Object implements MovementInterface
let c_Movement__sinit = ref(0.0)
and c_Movement__clinit = () => {
    if (c_Movement__sinit.contents != 0.0) {
      0.0
    } else {
      c_Movement__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Movement__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Movement__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Movement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Movement__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Movement__clinit())
    this := jnew(jcid_Movement, jsize_Movement)
    ignore(c_Movement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Movement__m_init_3__pOII__xBasicDecimal_int_int = (jp_this, jp_p_speedBasicDecimal, jp_p_angle, jp_p_otherAngle) => {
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
and c_Movement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
    l_layer := p_layer.contents
    0.0
}
and c_Movement__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

