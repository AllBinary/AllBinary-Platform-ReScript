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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
let c_CollidableDestroyableDamageableBehavior__sinit = ref(0.0)
and c_CollidableDestroyableDamageableBehavior__clinit = () => {
    if (c_CollidableDestroyableDamageableBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableDestroyableDamageableBehavior__sinit := 1.0
      ignore(c_CollidableBaseBehavior__clinit())
      0.0
    }
}
and c_CollidableDestroyableDamageableBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableDestroyableDamageableBehavior__uset_damageUtil(this.contents, c_DamageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableBaseBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableDestroyableDamageableBehavior__clinit())
    this := jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    ignore(c_CollidableDestroyableDamageableBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    if (jr_aget(jm_getGroupInterface_0(l_ownerLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer.contents), 0.0)) {
      c_CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collisionLayer.contents)
    } else {
      0.0
    }
}
and c_CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_ownerCollidableDestroyableDamageableLayer = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_ownerCollidableDestroyableDamageableLayer := l_ownerLayer.contents
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface.contents
    ignore(jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer.contents, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer.contents, 0.0), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_156c905bd3ffc8ce")), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_156c905bd3ffc8ce")), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_156c905bd3ffc8ce", [78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100])

