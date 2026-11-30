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
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
let c_NoMovementFactory__sinit = ref(0.0)
let c_NoMovementFactory__sv_instance = ref(0.0)
and c_NoMovementFactory__sget_instance = () => {
    ignore(c_NoMovementFactory__clinit())
    c_NoMovementFactory__sv_instance.contents
}
and c_NoMovementFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoMovementFactory__clinit())
    c_NoMovementFactory__sv_instance := v.contents
    v.contents
}
and c_NoMovementFactory__clinit = () => {
    if (c_NoMovementFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoMovementFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoMovementFactory__sv_instance := c_NoMovementFactory__new_0()
      0.0
    }
}
and c_NoMovementFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoMovementFactory__uset_movement(this.contents, c_Movement__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMovementFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoMovementFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMovementFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoMovementFactory__clinit())
    this := jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    ignore(c_NoMovementFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMovementFactory__s_getInstance_0 = () => {
    ignore(c_NoMovementFactory__clinit())
    c_NoMovementFactory__sget_instance()
}
and c_NoMovementFactory__m_getMovmentInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NoMovementFactory__uget_movement(this.contents)
}

