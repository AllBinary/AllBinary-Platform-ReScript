//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
let c_CollidableWaypointBehavior__sinit = ref(0.0)
and c_CollidableWaypointBehavior__clinit = () => {
    if (c_CollidableWaypointBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableWaypointBehavior__sinit := 1.0
      ignore(c_CollidableRTSBehavior__clinit())
      0.0
    }
}
and c_CollidableWaypointBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableWaypointBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableRTSBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableWaypointBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableWaypointBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableWaypointBehavior__clinit())
    this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    ignore(c_CollidableWaypointBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    0.0
}
and c_CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    0.0
}
and c_CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterface = ref(jp_p_collidableInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterface := p_collidableInterface.contents
    0.0
}
and c_CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterface = ref(jp_p_collidableInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterface := p_collidableInterface.contents
    0.0
}

