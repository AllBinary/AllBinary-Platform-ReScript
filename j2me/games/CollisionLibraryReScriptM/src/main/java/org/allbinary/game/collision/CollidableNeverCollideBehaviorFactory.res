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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
let c_CollidableNeverCollideBehaviorFactory__sinit = ref(0.0)
let c_CollidableNeverCollideBehaviorFactory__sv_instanceC = ref(0.0)
and c_CollidableNeverCollideBehaviorFactory__sget_instanceC = () => {
    ignore(c_CollidableNeverCollideBehaviorFactory__clinit())
    c_CollidableNeverCollideBehaviorFactory__sv_instanceC.contents
}
and c_CollidableNeverCollideBehaviorFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollidableNeverCollideBehaviorFactory__clinit())
    c_CollidableNeverCollideBehaviorFactory__sv_instanceC := v.contents
    v.contents
}
and c_CollidableNeverCollideBehaviorFactory__clinit = () => {
    if (c_CollidableNeverCollideBehaviorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableNeverCollideBehaviorFactory__sinit := 1.0
      ignore(c_CollidableBaseBehaviorFactory__clinit())
      c_CollidableNeverCollideBehaviorFactory__sv_instanceC := c_CollidableNeverCollideBehaviorFactory__new_0()
      0.0
    }
}
and c_CollidableNeverCollideBehaviorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableNeverCollideBehaviorFactory__uset_instance(this.contents, c_CollidableNeverCollideBehavior__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableNeverCollideBehaviorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableBaseBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CollidableNeverCollideBehaviorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableNeverCollideBehaviorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollidableNeverCollideBehaviorFactory__clinit())
    this := jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    ignore(c_CollidableNeverCollideBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 = () => {
    ignore(c_CollidableNeverCollideBehaviorFactory__clinit())
    c_CollidableNeverCollideBehaviorFactory__sget_instanceC()
}
and c_CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableNeverCollideBehaviorFactory__uget_instance(this.contents)
}

