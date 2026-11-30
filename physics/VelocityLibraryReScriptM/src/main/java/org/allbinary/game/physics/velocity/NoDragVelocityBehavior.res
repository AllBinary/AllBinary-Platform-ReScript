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
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
let c_NoDragVelocityBehavior__sinit = ref(0.0)
let c_NoDragVelocityBehavior__sv_instance = ref(0.0)
and c_NoDragVelocityBehavior__sget_instance = () => {
    ignore(c_NoDragVelocityBehavior__clinit())
    c_NoDragVelocityBehavior__sv_instance.contents
}
and c_NoDragVelocityBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoDragVelocityBehavior__clinit())
    c_NoDragVelocityBehavior__sv_instance := v.contents
    v.contents
}
and c_NoDragVelocityBehavior__clinit = () => {
    if (c_NoDragVelocityBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoDragVelocityBehavior__sinit := 1.0
      ignore(c_VelocityBehaviorBase__clinit())
      c_NoDragVelocityBehavior__sv_instance := c_NoDragVelocityBehavior__new_0()
      0.0
    }
}
and c_NoDragVelocityBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoDragVelocityBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VelocityBehaviorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoDragVelocityBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDragVelocityBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoDragVelocityBehavior__clinit())
    this := jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    ignore(c_NoDragVelocityBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

