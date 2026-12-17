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
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
let c_CollidableNeverCollideBehavior__sinit = ref(0.0)
and c_CollidableNeverCollideBehavior__clinit = () => {
    if (c_CollidableNeverCollideBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableNeverCollideBehavior__sinit := 1.0
      ignore(c_CollidableBaseBehavior__clinit())
      0.0
    }
}
and c_CollidableNeverCollideBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableNeverCollideBehavior__init_1 = (jp_this, jp_p_isCollidable) => {
  let this = ref(jp_this)
  let p_isCollidable = ref(jp_p_isCollidable)
  let l_isCollidable = ref(0.0)
  try {
    l_isCollidable := p_isCollidable.contents
    ignore(c_CollidableBaseBehavior__init_1(this.contents, l_isCollidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableNeverCollideBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableNeverCollideBehavior__new_1 = (jp_p_isCollidable) => {
  let p_isCollidable = ref(jp_p_isCollidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableNeverCollideBehavior__clinit())
    this := jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    ignore(c_CollidableNeverCollideBehavior__init_1(this.contents, p_isCollidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_allbinaryCollidableLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_allbinaryCollidableLayer = ref(jp_p_allbinaryCollidableLayer)
  let l_ownerLayer = ref(0.0)
  let l_allbinaryCollidableLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer.contents
    0.0
}
and c_CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_allbinaryCollidableLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_allbinaryCollidableLayer = ref(jp_p_allbinaryCollidableLayer)
  let l_ownerLayer = ref(0.0)
  let l_allbinaryCollidableLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer.contents
    0.0
}
and c_CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    0.0
}
and c_CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    0.0
}

