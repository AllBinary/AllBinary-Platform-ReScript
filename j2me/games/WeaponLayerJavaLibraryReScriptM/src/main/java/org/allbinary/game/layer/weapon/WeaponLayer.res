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
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
let c_WeaponLayer__sinit = ref(0.0)
and c_WeaponLayer__clinit = () => {
    if (c_WeaponLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeaponLayer__sinit := 1.0
      ignore(c_MultiPlayerGameLayer__clinit())
      0.0
    }
}
and c_WeaponLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WeaponLayer__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_sourceLayerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_destroyed(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_scoreableInterface(this.contents, c_NoScoreable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_weaponProperties(this.contents, c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_collidableWeaponBehavior(this.contents, c_CollidableWeaponBehavior__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__init_8 = (jp_this, jp_p_name, jp_p_remoteInfo, jp_p_multiPlayerType, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_name = ref(0.0)
  let l_remoteInfo = ref(0.0)
  let l_multiPlayerType = ref(0.0)
  let l_movement = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_destroyedAnimationInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_name := p_name.contents
    l_remoteInfo := p_remoteInfo.contents
    l_multiPlayerType := p_multiPlayerType.contents
    l_movement := p_movement.contents
    l_animationInterface := p_animationInterface.contents
    l_destroyedAnimationInterface := p_destroyedAnimationInterface.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_MultiPlayerGameLayer__init_5(this.contents, l_remoteInfo.contents, jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0()), l_name.contents, l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__initFields(this.contents))
    ignore(c_WeaponLayer__uset_initAnimationInterface(this.contents, l_animationInterface.contents))
    ignore(jm_setAnimationInterface_1__hO__xAnimation(this.contents, l_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_destroyedAnimationInterface(this.contents, l_destroyedAnimationInterface.contents))
    ignore(c_WeaponLayer__uset_movement(this.contents, l_movement.contents))
    ignore(c_WeaponLayer__uset_multiPlayerType(this.contents, l_multiPlayerType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__new_8 = (jp_p_name, jp_p_remoteInfo, jp_p_multiPlayerType, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_WeaponLayer__clinit())
    this := jnew(jcid_WeaponLayer, jsize_WeaponLayer)
    ignore(c_WeaponLayer__init_8(this.contents, p_name.contents, p_remoteInfo.contents, p_multiPlayerType.contents, p_movement.contents, p_animationInterface.contents, p_destroyedAnimationInterface.contents, p_rectangle.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = (jp_this, jp_p_collidableInferface) => {
  let this = ref(jp_this)
  let p_collidableInferface = ref(jp_p_collidableInferface)
  let l_collidableInferface = ref(0.0)
  try {
    l_collidableInferface := p_collidableInferface.contents
    ignore(c_MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this.contents, l_collidableInferface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_collidableWeaponBehavior(this.contents, jm_getCollidableInferface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_initXYZ_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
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
    ignore(c_WeaponLayer__uset_x(this.contents, l_x.contents))
    ignore(c_WeaponLayer__uset_y(this.contents, l_y.contents))
    ignore(c_WeaponLayer__uset_z(this.contents, l_z.contents))
    0.0
}
and c_WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = (jp_this, jp_p_sourceLayerInterface, jp_p_angle, jp_p_otherAngle, jp_p_weaponProperties, jp_p_scoreable) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreable = ref(jp_p_scoreable)
  let l_sourceLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreable = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreable := p_scoreable.contents
    ignore(jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this.contents, l_weaponProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setReadyForExplosion_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hO(this.contents, jm_getInitAnimationInterfaceP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this.contents, l_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xAllBinaryLayer(c_WeaponLayer__uget_collidableWeaponBehavior(this.contents), l_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGroupInterfaces_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_scoreable.contents != 0.0) {
      ignore(c_WeaponLayer__uset_scoreableInterface(this.contents, l_scoreable.contents))
    }
    ignore(c_WeaponLayer__uset_totalDamage(this.contents, 0.0))
    ignore(c_WeaponLayer__uset_initDamage(this.contents, jm_getDamage_0(l_weaponProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDestroyed_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_3__hUII(c_WeaponLayer__uget_movement(this.contents), jm_getSpeed_0(l_weaponProperties.contents), l_angle.contents, l_otherAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_setGroupInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicGroupFactory = ref(0.0)
  try {
    l_basicGroupFactory := c_BasicGroupFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_aget(jm_getGroupInterface_0(c_WeaponLayer__uget_sourceLayerInterface(this.contents)), 0.0) == jgetf_ENEMY(l_basicGroupFactory.contents)) {
      ignore(jm_setGroupInterface_1__hU(this.contents, jgetf_ENEMY_ARRAY(l_basicGroupFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setGroupInterface_1__hU(this.contents, jm_getGroupInterface_0(c_WeaponLayer__uget_sourceLayerInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_indexedAnimationInterface = ref(0.0)
  let l_currentFrame = ref(0.0)
  let l_collidableWeaponBehavior = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if ((jm_isExhausted_0(this.contents) != 0.0) && (jnot(jm_isDestroyed_0(this.contents)) != 0.0)) {
      if (jm_isReadyForExplosion_0(this.contents) != 0.0) {
        l_indexedAnimationInterface := jm_getAnimationInterface_0(this.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_currentFrame := jm_getFrame_0(l_indexedAnimationInterface.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_currentFrame.contents < ji((jm_getAnimationSize_0(l_indexedAnimationInterface.contents) -. 1.0))) {
          ignore(jm_nextFrame_0(l_indexedAnimationInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        l_collidableWeaponBehavior := jm_getCollidableInferface_0(this.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isCollided_0(l_collidableWeaponBehavior.contents) != 0.0) {
          ignore(jm_setAnimationInterface_1__hO(this.contents, c_WeaponLayer__uget_destroyedAnimationInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_stop_0(jm_getMovement_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setReadyForExplosion_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    ignore(jm_process_1__hO(c_WeaponLayer__uget_movement(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayer__uset_totalDamage(this.contents, ji((c_WeaponLayer__uget_totalDamage(this.contents) +. jm_getDissipation_0(c_WeaponLayer__uget_weaponProperties(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_destroyed(this.contents)
}
and c_WeaponLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    ignore(c_WeaponLayer__uset_totalDamage(this.contents, ji((c_WeaponLayer__uget_totalDamage(this.contents) +. ji(jr_imul(l_damage.contents, l_damage.contents))))))
    0.0
}
and c_WeaponLayer__m_givePoints_1__pI = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
  try {
    l_total := p_total.contents
    ignore(jm_addPoints_1__hI(c_WeaponLayer__uget_scoreableInterface(this.contents), ji(jr_imul(jm_getCompetitionValue_0(c_GameConfigurationUtil__s_getInstance_0()), l_total.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_isExhausted_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((c_WeaponLayer__uget_totalDamage(this.contents) > jm_getInitDamage_0(this.contents)) || (c_WeaponLayer__uget_totalDamage(this.contents) < 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_WeaponLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
  let l_total = ref(0.0)
  try {
    l_damageType := p_damageType.contents
    if (jnot(jm_isExhausted_0(this.contents)) != 0.0) {
      l_total := ji((jm_getInitDamage_0(this.contents) -. c_WeaponLayer__uget_totalDamage(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_givePoints_1__hI(this.contents, l_total.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_total.contents
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_WeaponLayer__uset_destroyed(this.contents, l_destroyed.contents))
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(c_WeaponLayer__uset_scoreableInterface(this.contents, c_NoScoreable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_WeaponLayer__m_getInitDamage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_initDamage(this.contents)
}
and c_WeaponLayer__m_setAnimationInterface_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    ignore(c_WeaponLayer__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
}
and c_WeaponLayer__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_animationInterface(this.contents)
}
and c_WeaponLayer__m_getInitAnimationInterfaceP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_initAnimationInterface(this.contents)
}
and c_WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation = (jp_this, jp_p_initAnimationInterface) => {
  let this = ref(jp_this)
  let p_initAnimationInterface = ref(jp_p_initAnimationInterface)
  let l_initAnimationInterface = ref(0.0)
    l_initAnimationInterface := p_initAnimationInterface.contents
    ignore(c_WeaponLayer__uset_initAnimationInterface(this.contents, l_initAnimationInterface.contents))
    0.0
}
and c_WeaponLayer__m_getDestroyedAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_destroyedAnimationInterface(this.contents)
}
and c_WeaponLayer__m_getOwnerLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_sourceLayerInterface(this.contents)
}
and c_WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    ignore(c_WeaponLayer__uset_sourceLayerInterface(this.contents, l_sourceLayerInterface.contents))
    0.0
}
and c_WeaponLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_WeaponLayer__uget_animationInterface(this.contents), l_graphics.contents, ji((jm_getX_0(l_viewPosition.contents) -. jm_getHalfWidth_0(this.contents))), ji((jm_getY_0(l_viewPosition.contents) -. jm_getHalfHeight_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_WeaponLayer__uget_animationInterface(this.contents), l_graphics.contents, ji((jm_getX_0(l_viewPosition.contents) -. jm_getHalfWidth_0(this.contents))), ji((jm_getY_0(l_viewPosition.contents) -. jm_getHalfHeight_0(this.contents))), ji((jm_getZ_0(l_viewPosition.contents) -. jm_getHalfDepth_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayer__m_getMovement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_movement(this.contents)
}
and c_WeaponLayer__m_setMovement_1__pO__xMovement = (jp_this, jp_p_movement) => {
  let this = ref(jp_this)
  let p_movement = ref(jp_p_movement)
  let l_movement = ref(0.0)
    l_movement := p_movement.contents
    ignore(c_WeaponLayer__uset_movement(this.contents, l_movement.contents))
    0.0
}
and c_WeaponLayer__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__s_getStaticType_0()
}
and c_WeaponLayer__s_getStaticType_0 = () => {
    ignore(c_WeaponLayer__clinit())
    0.0
}
and c_WeaponLayer__m_getMultiPlayerType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_multiPlayerType(this.contents)
}
and c_WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties = (jp_this, jp_p_weaponProperties) => {
  let this = ref(jp_this)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let l_weaponProperties = ref(0.0)
    l_weaponProperties := p_weaponProperties.contents
    ignore(c_WeaponLayer__uset_weaponProperties(this.contents, l_weaponProperties.contents))
    0.0
}
and c_WeaponLayer__m_getWeaponPropertiesP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponLayer__uget_weaponProperties(this.contents)
}
and c_WeaponLayer__m_implmentsTickableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_WeaponLayer__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(jm_set_1__hO__xGL(c_WeaponLayer__uget_initAnimationInterface(this.contents), l_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

