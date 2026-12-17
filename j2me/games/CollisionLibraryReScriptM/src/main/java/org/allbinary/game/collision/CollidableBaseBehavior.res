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
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
let c_CollidableBaseBehavior__sinit = ref(0.0)
and c_CollidableBaseBehavior__clinit = () => {
    if (c_CollidableBaseBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableBaseBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CollidableBaseBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableBaseBehavior__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableBaseBehavior__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableBaseBehavior__uset_layerCollisionUtil(this.contents, c_LayerCollisionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableBaseBehavior__uset_collidable(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableBaseBehavior__initFields(this.contents))
    ignore(c_CollidableBaseBehavior__uset_collidable(this.contents, l_collidable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableBaseBehavior__clinit())
    this := jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    ignore(c_CollidableBaseBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehavior__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableBaseBehavior__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_CollidableBaseBehavior__m_setCollidable_1__pZ = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
    l_collidable := p_collidable.contents
    ignore(c_CollidableBaseBehavior__uset_collidable(this.contents, l_collidable.contents))
    0.0
}
and c_CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer = (jp_this, jp_p_ownerLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let l_ownerLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    c_CollidableBaseBehavior__uget_collidable(this.contents)
}
and c_CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_allbinaryCollidableLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_allbinaryCollidableLayer = ref(jp_p_allbinaryCollidableLayer)
  let l_ownerLayer = ref(0.0)
  let l_allbinaryCollidableLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer.contents
    ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(c_CollidableBaseBehavior__uget_commonStrings(this.contents))), jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())), jr_classNameOf(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collisionLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collisionLayer = ref(jp_p_collisionLayer)
  let l_ownerLayer = ref(0.0)
  let l_collisionLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collisionLayer := p_collisionLayer.contents
    jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(c_CollidableBaseBehavior__uget_layerCollisionUtil(this.contents), l_ownerLayer.contents, l_collisionLayer.contents)
}
and c_CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(c_CollidableBaseBehavior__uget_layerCollisionUtil(this.contents), l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents)
}
and c_CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CollidableBaseBehavior__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics = (jp_this, jp_p_ownerLayer, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_graphics = ref(jp_p_graphics)
  let l_ownerLayer = ref(0.0)
  let l_graphics = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    l_graphics := p_graphics.contents
    0.0
}
and c_CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    jgetf_NONE(c_CollisionTypeFactory__s_getInstance_0())
}

