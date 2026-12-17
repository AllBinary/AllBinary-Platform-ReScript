//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
let c_CollidableRTSBehavior__sinit = ref(0.0)
and c_CollidableRTSBehavior__clinit = () => {
    if (c_CollidableRTSBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableRTSBehavior__sinit := 1.0
      ignore(c_CollidableDestroyableDamageableBehavior__clinit())
      0.0
    }
}
and c_CollidableRTSBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableRTSBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableDestroyableDamageableBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableRTSBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableRTSBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableRTSBehavior__clinit())
    this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    ignore(c_CollidableRTSBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collisionTypeFactory = ref(0.0)
  let l_collisionType = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_collisionTypeFactory := c_CollisionTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents), l_ownerLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_collisionType.contents == jgetf_PICKUP(l_collisionTypeFactory.contents)) {
      0.0
    } else {
      if (l_collisionType.contents == jgetf_COLLISION(l_collisionTypeFactory.contents)) {
        c_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents)
      } else {
        if ((((jm_getX2_0(l_collidableInterfaceCompositeInterface.contents) <= jm_getXP_0(l_ownerLayer.contents)) || (jm_getY2_0(l_collidableInterfaceCompositeInterface.contents) <= jm_getYP_0(l_ownerLayer.contents))) || (jm_getYP_0(l_collidableInterfaceCompositeInterface.contents) >= jm_getY2_0(l_ownerLayer.contents))) || (jm_getXP_0(l_collidableInterfaceCompositeInterface.contents) >= jm_getX2_0(l_ownerLayer.contents))) {
          0.0
        } else {
          1.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collisionTypeFactory = ref(0.0)
  let l_collisionType = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_collisionTypeFactory := c_CollisionTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents), l_ownerLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_collisionType.contents == jgetf_PICKUP(l_collisionTypeFactory.contents)) {
      ()
    } else if (l_collisionType.contents == jgetf_COLLISION(l_collisionTypeFactory.contents)) {
      ignore(c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterface = ref(jp_p_collidableInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterface := p_collidableInterface.contents
    0.0
}

