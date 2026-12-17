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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
let c_PickupLayer__sinit = ref(0.0)
and c_PickupLayer__clinit = () => {
    if (c_PickupLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickupLayer__sinit := 1.0
      ignore(c_MultiPlayerGameLayer__clinit())
      0.0
    }
}
and c_PickupLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this.contents, c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickupLayer__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__init_7 = (jp_this, jp_p_name, jp_p_remoteInfo, jp_p_total, jp_p_pickedUpLayerInterfaceFactoryInterface, jp_p_animationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_total = ref(jp_p_total)
  let p_pickedUpLayerInterfaceFactoryInterface = ref(jp_p_pickedUpLayerInterfaceFactoryInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_name = ref(0.0)
  let l_remoteInfo = ref(0.0)
  let l_total = ref(0.0)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_name := p_name.contents
    l_remoteInfo := p_remoteInfo.contents
    l_total := p_total.contents
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface.contents
    l_animationInterface := p_animationInterface.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_MultiPlayerGameLayer__init_5(this.contents, l_remoteInfo.contents, jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0()), l_name.contents, l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickupLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hU(this.contents, jm_createBehavior_0(c_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerWidth_1__hI(this.contents, 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerHeight_1__hI(this.contents, 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this.contents, l_pickedUpLayerInterfaceFactoryInterface.contents, l_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__new_7 = (jp_p_name, jp_p_remoteInfo, jp_p_total, jp_p_pickedUpLayerInterfaceFactoryInterface, jp_p_animationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_total = ref(jp_p_total)
  let p_pickedUpLayerInterfaceFactoryInterface = ref(jp_p_pickedUpLayerInterfaceFactoryInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_PickupLayer__clinit())
    this := jnew(jcid_PickupLayer, jsize_PickupLayer)
    ignore(c_PickupLayer__init_7(this.contents, p_name.contents, p_remoteInfo.contents, p_total.contents, p_pickedUpLayerInterfaceFactoryInterface.contents, p_animationInterface.contents, p_rectangle.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation = (jp_this, jp_p_pickedUpLayerInterfaceFactoryInterface, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_pickedUpLayerInterfaceFactoryInterface = ref(jp_p_pickedUpLayerInterfaceFactoryInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_animationInterface = ref(0.0)
  try {
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface.contents
    l_animationInterface := p_animationInterface.contents
    ignore(c_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this.contents, l_pickedUpLayerInterfaceFactoryInterface.contents))
    ignore(c_PickupLayer__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(jm_setDestroyed_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_initXYZ_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_setPosition_3__hIII(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewX := jm_getX_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewY := jm_getY_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_PickupLayer__uget_animationInterface(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewX := jm_getX_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewY := jm_getY_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_PickupLayer__uget_animationInterface(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this.contents)
}
and c_PickupLayer__m_setPickedUp_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickupLayer__uget_destroyed(this.contents)
}
and c_PickupLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_PickupLayer__uset_destroyed(this.contents, l_destroyed.contents))
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_add_1__hO(c_DestroyedLayerProcessor__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    0.0
}
and c_PickupLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
    l_damageType := p_damageType.contents
    0.0
}
and c_PickupLayer__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_openGLSurfaceChangedInterface = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_openGLSurfaceChangedInterface := c_PickupLayer__uget_animationInterface(this.contents)
    ignore(jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface.contents, l_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

