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
// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
let c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = ref(0.0)
let c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = ref(0.0)
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC = () => {
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit())
    c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC.contents
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit())
    c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := v.contents
    v.contents
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit = () => {
    if (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 1.0
      ignore(c_CollidableBaseBehaviorFactory__clinit())
      c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := c_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
      0.0
    }
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this.contents, c_CollidableAlwaysPickupNeverCollideBehavior__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableBaseBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit())
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 = () => {
    ignore(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit())
    c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
}
and c_CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this.contents)
}

