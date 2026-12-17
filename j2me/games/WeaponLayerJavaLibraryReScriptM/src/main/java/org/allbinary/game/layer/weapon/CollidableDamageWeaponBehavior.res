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
// jpackage org.allbinary.game.layer.weapon
// jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableDamageWeaponBehavior collided collisionHelper
let c_CollidableDamageWeaponBehavior__sinit = ref(0.0)
and c_CollidableDamageWeaponBehavior__clinit = () => {
    if (c_CollidableDamageWeaponBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableDamageWeaponBehavior__sinit := 1.0
      ignore(c_CollidableDestroyableDamageableBehavior__clinit())
      0.0
    }
}
and c_CollidableDamageWeaponBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDamageWeaponBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableDestroyableDamageableBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDamageWeaponBehavior__initFields(this.contents))
    ignore(jm_setCollided_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCollidable_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDamageWeaponBehavior__uset_collisionHelper(this.contents, c_CollidableHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableDamageWeaponBehavior__clinit())
    this := jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
    ignore(c_CollidableDamageWeaponBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    ignore(jm_setCollided_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(c_CollidableDamageWeaponBehavior__uget_collisionHelper(this.contents), l_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(c_CollidableDamageWeaponBehavior__uget_collisionHelper(this.contents), l_collisionLayer.contents) != 0.0) {
      if (jr_aget(jm_getGroupInterface_0(l_ownerLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer.contents), 0.0)) {
        throw(JReturn(c_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collisionLayer.contents)))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    ignore(c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collisionLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDamageWeaponBehavior__uset_collided(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(c_CollidableDamageWeaponBehavior__uget_collisionHelper(this.contents), l_collidableInterfaceCompositeInterface.contents) != 0.0) {
      l_layerInterface := l_collidableInterfaceCompositeInterface.contents
      if (jr_aget(jm_getGroupInterface_0(l_ownerLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(l_layerInterface.contents), 0.0)) {
        if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(c_CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this.contents), l_ownerLayer.contents, l_layerInterface.contents) != 0.0) {
          throw(JReturn(1.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(jm_process_2__hOO__xDamageableInterface_DamageableInterface(c_CollidableDamageWeaponBehavior__uget_damageUtil(this.contents), l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDamageWeaponBehavior__uset_collided(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    jgetf_COLLISION(c_CollisionTypeFactory__s_getInstance_0())
}
and c_CollidableDamageWeaponBehavior__m_isCollided_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDamageWeaponBehavior__uget_collided(this.contents)
}
and c_CollidableDamageWeaponBehavior__m_setCollided_1__pZ = (jp_this, jp_p_collided) => {
  let this = ref(jp_this)
  let p_collided = ref(jp_p_collided)
  let l_collided = ref(0.0)
    l_collided := p_collided.contents
    ignore(c_CollidableDamageWeaponBehavior__uset_collided(this.contents, l_collided.contents))
    0.0
}

