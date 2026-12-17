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
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
let c_CollidableDestroyableDamageableLayer__sinit = ref(0.0)
let c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = ref(0.0)
and c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = () => {
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER.contents
}
and c_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := v.contents
    v.contents
}
let c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = ref(0.0)
and c_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION = () => {
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION.contents
}
and c_CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := v.contents
    v.contents
}
and c_CollidableDestroyableDamageableLayer__clinit = () => {
    if (c_CollidableDestroyableDamageableLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableDestroyableDamageableLayer__sinit := 1.0
      ignore(c_CollidableCompositeLayer__clinit())
      c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := jr_str(jr_lit("jls_78cf3b64e807af84"))
      0.0
    }
}
and c_CollidableDestroyableDamageableLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this.contents, c_PartInterfaceUtil__s_getZeroArray_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this.contents, c_AllBinaryGameLayerManager__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_isDraggable(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_isDragged(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_isDropped(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 = () => {
  try {
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    if (c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(c_CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RectangleFactory__sget_SINGLETON(), c_ViewPositionBase__sget_NULL_VIEW_POSITION())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__init_4 = (jp_this, jp_p_groupInterface, jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_groupInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_layerInfo = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_name := p_name.contents
    l_layerInfo := p_layerInfo.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_CollidableCompositeLayer__init_4(this.contents, l_name.contents, l_layerInfo.contents, l_viewPosition.contents, c_CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__initFields(this.contents))
    ignore(c_CollidableDestroyableDamageableLayer__uset_initWidth(this.contents, jm_getWidth_0(l_layerInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_initHeight(this.contents, jm_getHeight_0(l_layerInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableDestroyableDamageableLayer__uset_groupInterface(this.contents, l_groupInterface.contents))
    ignore(c_CollidableDestroyableDamageableLayer__uset_pickupBehavior(this.contents, c_PickupBehavior__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__new_4 = (jp_p_groupInterface, jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_CollidableDestroyableDamageableLayer__clinit())
    this := jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    ignore(c_CollidableDestroyableDamageableLayer__init_4(this.contents, p_groupInterface.contents, p_name.contents, p_layerInfo.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_initPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPosition_3__hIII(this.contents, c_CollidableDestroyableDamageableLayer__uget_initX(this.contents), c_CollidableDestroyableDamageableLayer__uget_initY(this.contents), c_CollidableDestroyableDamageableLayer__uget_initZ(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_initX(this.contents, l_x.contents))
    ignore(c_CollidableDestroyableDamageableLayer__uset_initY(this.contents, l_y.contents))
    ignore(c_CollidableDestroyableDamageableLayer__uset_initZ(this.contents, l_z.contents))
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_CollidableCompositeLayer__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
  try {
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CollidableDestroyableDamageableLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
  try {
    l_damageType := p_damageType.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CollidableDestroyableDamageableLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CollidableDestroyableDamageableLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_groupInterface(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA = (jp_this, jp_p_teamInterface) => {
  let this = ref(jp_this)
  let p_teamInterface = ref(jp_p_teamInterface)
  let l_teamInterface = ref(0.0)
    l_teamInterface := p_teamInterface.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_groupInterface(this.contents, l_teamInterface.contents))
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this.contents, l_allBinaryGameLayerManager.contents))
    if (c_CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this.contents) == 0.0) {
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_readyForExplosion(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ = (jp_this, jp_p_isReadyForExplosion) => {
  let this = ref(jp_this)
  let p_isReadyForExplosion = ref(jp_p_isReadyForExplosion)
  let l_isReadyForExplosion = ref(0.0)
    l_isReadyForExplosion := p_isReadyForExplosion.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_readyForExplosion(this.contents, l_isReadyForExplosion.contents))
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_getInitWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_initWidth(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_getInitHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_initHeight(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_getInitX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_initX(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_getInitY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_initY(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_up_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_down_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_right_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_left_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_strafeLeft_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_strafeRight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_upAnalog_1__pI = (jp_this, jp_p_yAnalogValue) => {
  let this = ref(jp_this)
  let p_yAnalogValue = ref(jp_p_yAnalogValue)
  let l_yAnalogValue = ref(0.0)
    l_yAnalogValue := p_yAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_downAnalog_1__pI = (jp_this, jp_p_yAnalogValue) => {
  let this = ref(jp_this)
  let p_yAnalogValue = ref(jp_p_yAnalogValue)
  let l_yAnalogValue = ref(0.0)
    l_yAnalogValue := p_yAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI = (jp_this, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_xAnalogValue = ref(0.0)
    l_xAnalogValue := p_xAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI = (jp_this, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_xAnalogValue = ref(0.0)
    l_xAnalogValue := p_xAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_xAnalogValue = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    l_xAnalogValue := p_xAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_xAnalogValue = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    l_xAnalogValue := p_xAnalogValue.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent = (jp_this, jp_p_destroyedEvent) => {
  let this = ref(jp_this)
  let p_destroyedEvent = ref(jp_p_destroyedEvent)
  let l_destroyedEvent = ref(0.0)
    l_destroyedEvent := p_destroyedEvent.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_pickupBehavior(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior = (jp_this, jp_p_pickupBehavior) => {
  let this = ref(jp_this)
  let p_pickupBehavior = ref(jp_p_pickupBehavior)
  let l_pickupBehavior = ref(0.0)
    l_pickupBehavior := p_pickupBehavior.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_pickupBehavior(this.contents, l_pickupBehavior.contents))
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface = (jp_this, jp_p_pickedUpLayerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_pickedUpLayerInterfaceFactoryInterface = ref(jp_p_pickedUpLayerInterfaceFactoryInterface)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface.contents
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA = (jp_this, jp_p_partInterfaceArray) => {
  let this = ref(jp_this)
  let p_partInterfaceArray = ref(jp_p_partInterfaceArray)
  let l_partInterfaceArray = ref(0.0)
    l_partInterfaceArray := p_partInterfaceArray.contents
    ignore(c_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this.contents, l_partInterfaceArray.contents))
    0.0
}
and c_CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this.contents)
}
and c_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = (jp_this, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_positionStrings = ref(0.0)
  let l_groupInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82082 = ref(0.0)
  let l_pickupBehavior = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionStrings := c_PositionStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupInterfaceArray := jm_getGroupInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_groupInterfaceArray.contents)
    l_index := 0.0
    jfirst_N82082 := 1.0
    if !((jfirst_N82082.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82082 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jr_aget(l_groupInterfaceArray.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82082.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82082 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pickupBehavior := jm_getPickupBehavior_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_pickupBehavior.contents != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_pickupBehavior.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, c_CollidableDestroyableDamageableLayer__uget_readyForExplosion(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INIT(c_CollidableDestroyableDamageableLayer__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_CollidableDestroyableDamageableLayer__uget_initX(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_CollidableDestroyableDamageableLayer__uget_initX(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Z_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_CollidableDestroyableDamageableLayer__uget_initZ(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableDestroyableDamageableLayer__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_78cf3b64e807af84", [82, 101, 97, 100, 121, 70, 111, 114, 69, 120, 112, 108, 111, 115, 105, 111, 110, 58, 32])

