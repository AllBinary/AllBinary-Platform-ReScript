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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
let c_CollidableAlwaysPickupNeverCollideBehavior__sinit = ref(0.0)
and c_CollidableAlwaysPickupNeverCollideBehavior__clinit = () => {
    if (c_CollidableAlwaysPickupNeverCollideBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableAlwaysPickupNeverCollideBehavior__sinit := 1.0
      ignore(c_CollidableNeverCollideBehavior__clinit())
      0.0
    }
}
and c_CollidableAlwaysPickupNeverCollideBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableAlwaysPickupNeverCollideBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableNeverCollideBehavior__init_1(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableAlwaysPickupNeverCollideBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableAlwaysPickupNeverCollideBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollidableAlwaysPickupNeverCollideBehavior__clinit())
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    ignore(c_CollidableAlwaysPickupNeverCollideBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    jgetf_PICKUP(c_CollisionTypeFactory__s_getInstance_0())
}

