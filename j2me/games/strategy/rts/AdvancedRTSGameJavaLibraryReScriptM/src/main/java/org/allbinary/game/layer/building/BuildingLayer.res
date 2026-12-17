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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
let c_BuildingLayer__sinit = ref(0.0)
and c_BuildingLayer__clinit = () => {
    if (c_BuildingLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingLayer__sinit := 1.0
      ignore(c_AdvancedRTSGameLayer__clinit())
      0.0
    }
}
and c_BuildingLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingLayer__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(3000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__s_createSimulated_0 = () => {
  let l_nullAnimationInterfaceFactoryInterface = ref(0.0)
  let l_nullIndexedAnimationInterfaceFactoryInterface = ref(0.0)
  try {
    ignore(c_BuildingLayer__clinit())
    l_nullAnimationInterfaceFactoryInterface := c_NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nullIndexedAnimationInterfaceFactoryInterface := c_NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BuildingLayer__new_17(c_RemoteInfo__sget_REMOTE_INFO(), c_SimulatedBuildingPropertiesFactory__s_getInstance_0(), c_AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(c_GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Health__sget_NULL_HEALTH(), c_NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), c_RectangleFactory__sget_SINGLETON(), 0.0, 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__init_17 = (jp_this, jp_p_remoteInfo, jp_p_buildingPropertiesFactory, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_buildingPropertiesFactory = ref(jp_p_buildingPropertiesFactory)
  let p_advancedRTSProperties = ref(jp_p_advancedRTSProperties)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_rtsFormInput = ref(jp_p_rtsFormInput)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_emptyAnimationInterfaceFactoryInterface = ref(jp_p_emptyAnimationInterfaceFactoryInterface)
  let p_baseAnimationInterfaceFactoryInterface = ref(jp_p_baseAnimationInterfaceFactoryInterface)
  let p_buildAnimationInterfaceFactoryInterface = ref(jp_p_buildAnimationInterfaceFactoryInterface)
  let p_verticleBuildAnimationInterfaceFactoryInterface = ref(jp_p_verticleBuildAnimationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_remoteInfo = ref(0.0)
  let l_buildingPropertiesFactory = ref(0.0)
  let l_advancedRTSProperties = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_rootName = ref(0.0)
  let l_name = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_rtsFormInput = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_emptyAnimationInterfaceFactoryInterface = ref(0.0)
  let l_baseAnimationInterfaceFactoryInterface = ref(0.0)
  let l_buildAnimationInterfaceFactoryInterface = ref(0.0)
  let l_verticleBuildAnimationInterfaceFactoryInterface = ref(0.0)
  let l_proceduralAnimationInterfaceFactoryInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_buildingPropertiesFactory := p_buildingPropertiesFactory.contents
    l_advancedRTSProperties := p_advancedRTSProperties.contents
    l_groupInterface := p_groupInterface.contents
    l_rootName := p_rootName.contents
    l_name := p_name.contents
    l_healthInterface := p_healthInterface.contents
    l_rtsFormInput := p_rtsFormInput.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface.contents
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface.contents
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface.contents
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface.contents
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface.contents
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_AdvancedRTSGameLayer__init_18(this.contents, l_remoteInfo.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties.contents, l_groupInterface.contents, l_rootName.contents, l_name.contents, l_healthInterface.contents, l_rtsFormInput.contents, l_animationInterfaceFactoryInterface.contents, l_emptyAnimationInterfaceFactoryInterface.contents, l_baseAnimationInterfaceFactoryInterface.contents, l_buildAnimationInterfaceFactoryInterface.contents, l_verticleBuildAnimationInterfaceFactoryInterface.contents, l_proceduralAnimationInterfaceFactoryInterface.contents, l_rectangle.contents, l_x.contents, l_y.contents, c_TileLayerPositionIntoViewPosition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this.contents, c_CollidableRTSBehavior__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this.contents), c_Waypoint__new_2(this.contents, c_SelectSound__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_damageFloaters(this.contents, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_damageFloatersPaintableInterface(this.contents, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory.contents)))
    ignore(c_BuildingLayer__uset_healthBar(this.contents, jm_getHealthBar_1__hO(l_buildingPropertiesFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_pathsHashtable(this.contents, jm_getHashtable_0(l_buildingPropertiesFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxLevel_1__hI(this.contents, 30.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProductivity_1__hI(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEfficiency_1__hI(this.contents, jm_calculateEfficiency_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_efficiencyPerLevel(this.contents, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_efficiency(this.contents, c_BuildingLayer__uget_efficiencyPerLevel(this.contents)))
    ignore(jm_generateMoveOutOfBuildAreaPaths_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingLayer__uset_trackingEvent(this.contents, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__new_17 = (jp_p_remoteInfo, jp_p_buildingPropertiesFactory, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_buildingPropertiesFactory = ref(jp_p_buildingPropertiesFactory)
  let p_advancedRTSProperties = ref(jp_p_advancedRTSProperties)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_rtsFormInput = ref(jp_p_rtsFormInput)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_emptyAnimationInterfaceFactoryInterface = ref(jp_p_emptyAnimationInterfaceFactoryInterface)
  let p_baseAnimationInterfaceFactoryInterface = ref(jp_p_baseAnimationInterfaceFactoryInterface)
  let p_buildAnimationInterfaceFactoryInterface = ref(jp_p_buildAnimationInterfaceFactoryInterface)
  let p_verticleBuildAnimationInterfaceFactoryInterface = ref(jp_p_verticleBuildAnimationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_BuildingLayer__clinit())
    this := jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    ignore(c_BuildingLayer__init_17(this.contents, p_remoteInfo.contents, p_buildingPropertiesFactory.contents, p_advancedRTSProperties.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_healthInterface.contents, p_rtsFormInput.contents, p_animationInterfaceFactoryInterface.contents, p_emptyAnimationInterfaceFactoryInterface.contents, p_baseAnimationInterfaceFactoryInterface.contents, p_buildAnimationInterfaceFactoryInterface.contents, p_verticleBuildAnimationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_advancedRTSPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.contents
    if (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface.contents) != 0.0) {
      ignore(c_BuildingLayer__uset_local(this.contents, 1.0))
      ignore(jm_addVisibility_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BuildingLayer__uset_local(this.contents, 0.0))
    }
    ignore(c_AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    ignore(c_AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_onMovement_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_trackingEvent := p_trackingEvent.contents
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jr_aget(jm_getGroupInterface_0(l_layerInterface.contents), 0.0) != jr_aget(jm_getGroupInterface_0(this.contents), 0.0)) {
            ignore(jm_onMovementFound_1__hO(l_layerInterface.contents, c_BuildingLayer__uget_trackingEvent(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_layerInterface := jm_getLayerInterface_0(l_trackingEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BuildingLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BuildingLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0bccdced015d3a0a")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_currentFrame = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isDamaged_0(jm_getHealthInterface_0(this.contents)) != 0.0) {
      ignore(jm_setAnimationInterface_1__hU(this.contents, c_BuildingLayer__uget_destroyAnimationInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this.contents))) != 0.0) {
      if (jm_isReadyForExplosion_0(this.contents) != 0.0) {
        l_currentFrame := jm_getFrame_0(c_BuildingLayer__uget_destroyAnimationInterface(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_size := ji((jm_getSize_0(c_BuildingLayer__uget_destroyAnimationInterface(this.contents)) -. 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((l_currentFrame.contents == l_size.contents) && (jnot(jm_isTimeTNT_0(c_BuildingLayer__uget_timeDelayHelper(this.contents))) != 0.0)) {
          if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this.contents))) != 0.0) {
            ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          ignore(jm_nextFrame_0(c_BuildingLayer__uget_destroyAnimationInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        ignore(jm_setAnimationInterface_1__hU(this.contents, c_BuildingLayer__uget_destroyAnimationInterface(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_ExplosionBasicSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_onSmallShakeEvent_0(c_BuildingLayer__uget_shakeListener(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_vibrate_3__hUII(c_BuildingLayer__uget_vibration(this.contents), c_BuildingLayer__uget_duration(this.contents), 0.0, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setStartTimeTNT_0(c_BuildingLayer__uget_timeDelayHelper(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setReadyForExplosion_1__hZ(this.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(c_AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_nextFrame_0(c_BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_calculateEfficiency_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingLayer__uget_efficiencyPerLevel(this.contents)
}
and c_BuildingLayer__m_getCost_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_total = ref(0.0)
  try {
    l_total := jm_getCostExponential_1__hL(c_RTSLayerUtil__s_getInstance_0(), (ji(jr_imul(jm_getLevel_0(this.contents), jm_getBuildingLevelCost_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji(l_total.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getDowngradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_downgradeCost = ref(0.0)
  try {
    l_downgradeCost := jm_getCostExponential_1__hL(c_RTSLayerUtil__s_getInstance_0(), (ji(jr_imul((ji((jm_getLevel_0(this.contents) -. 1.0))), jm_getBuildingLevelCost_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BuildingLayer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7701dd1b450be167")), jr_strOfLong(l_downgradeCost.contents)), this.contents, jr_str(jr_lit("jls_0e601bce075dee38"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jidiv(ji(jr_imul(ji(l_downgradeCost.contents), 9.0)), 10.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getUpgradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_upgradeCost = ref(0.0)
  try {
    l_upgradeCost := jm_getCostExponential_1__hL(c_RTSLayerUtil__s_getInstance_0(), (ji(jr_imul((ji((jm_getLevel_0(this.contents) +. 1.0))), jm_getBuildingLevelCost_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji(l_upgradeCost.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_downgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedRTSGameLayer__m_downgrade_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProductivity_1__hI(this.contents, ji((jm_getProductivity_0(this.contents) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEfficiency_1__hI(this.contents, ji((jm_getEfficiency_0(this.contents) -. jm_calculateEfficiency_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this.contents), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this.contents)) -. (ji(jr_imul((ji((jm_getLevel_0(this.contents) +. 1.0))), 100.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_upgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedRTSGameLayer__m_upgrade_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProductivity_1__hI(this.contents, ji((jm_getProductivity_0(this.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEfficiency_1__hI(this.contents, ji((jm_getEfficiency_0(this.contents) +. jm_calculateEfficiency_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this.contents), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this.contents)) +. (ji(jr_imul(jm_getLevel_0(this.contents), 100.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getBuildingLevelCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingLayer__uget_buildingLevelCost(this.contents)
}
and c_BuildingLayer__m_setBuildingLevelCost_1__pI = (jp_this, jp_p_buildingLevelCost) => {
  let this = ref(jp_this)
  let p_buildingLevelCost = ref(jp_p_buildingLevelCost)
  let l_buildingLevelCost = ref(0.0)
    l_buildingLevelCost := p_buildingLevelCost.contents
    ignore(c_BuildingLayer__uset_buildingLevelCost(this.contents, l_buildingLevelCost.contents))
    0.0
}
and c_BuildingLayer__m_getProductivity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingLayer__uget_productivity(this.contents)
}
and c_BuildingLayer__m_setProductivity_1__pI = (jp_this, jp_p_productivity) => {
  let this = ref(jp_this)
  let p_productivity = ref(jp_p_productivity)
  let l_productivity = ref(0.0)
    l_productivity := p_productivity.contents
    ignore(c_BuildingLayer__uset_productivity(this.contents, l_productivity.contents))
    0.0
}
and c_BuildingLayer__m_getEfficiency_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingLayer__uget_efficiency(this.contents)
}
and c_BuildingLayer__m_setEfficiency_1__pI = (jp_this, jp_p_efficiency) => {
  let this = ref(jp_this)
  let p_efficiency = ref(jp_p_efficiency)
  let l_efficiency = ref(0.0)
    l_efficiency := p_efficiency.contents
    ignore(c_BuildingLayer__uset_efficiency(this.contents, l_efficiency.contents))
    0.0
}
and c_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_occupyList = ref(0.0)
  let l_surroundList = ref(0.0)
  let l_NO_DIRECTION = ref(0.0)
  let l_geographicMapDirectionUtil = ref(0.0)
  let l_pathsList = ref(0.0)
  let l_occupyGeographicMapCellPosition = ref(0.0)
  let l_surroundGeographicMapCellPosition = ref(0.0)
  let l_list = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N91561 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N91654 = ref(0.0)
  try {
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_NO_DIRECTION := jgetf_NO_DIRECTION(c_DirectionFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapDirectionUtil := c_GeographicMapDirectionUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathsList := 0.0
    l_occupyGeographicMapCellPosition := 0.0
    l_surroundGeographicMapCellPosition := 0.0
    l_list := 0.0
    l_index2 := ji((jm_size_0(l_occupyList.contents) -. 1.0))
    jfirst_N91561 := 1.0
    if !((jfirst_N91561.contents != 0.0)) {
      l_index2 := ji((l_index2.contents -. 1.0))
    }
    jfirst_N91561 := 0.0
    try {
      while !(!((l_index2.contents >= 0.0))) {
          l_pathsList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_occupyGeographicMapCellPosition := jm_get_1__hI(l_occupyList.contents, l_index2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((jm_size_0(l_surroundList.contents) -. 1.0))
          jfirst_N91654 := 1.0
          if !((jfirst_N91654.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N91654 := 0.0
          try {
            while !(!((l_index.contents >= 0.0))) {
                l_surroundGeographicMapCellPosition := jm_get_1__hI(l_surroundList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil.contents, l_surroundGeographicMapCellPosition.contents, l_occupyGeographicMapCellPosition.contents) != l_NO_DIRECTION.contents) {
                  l_list := c_BasicArrayListS__new_1(1.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xGeographicMapCellPosition(l_list.contents, l_surroundGeographicMapCellPosition.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xBasicArrayList(l_pathsList.contents, l_list.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N91654.contents != 0.0)) {
                l_index := ji((l_index.contents -. 1.0))
              }
              jfirst_N91654 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(c_BuildingLayer__uget_pathsHashtable(this.contents), l_occupyGeographicMapCellPosition.contents, l_pathsList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N91561.contents != 0.0)) {
          l_index2 := ji((l_index2.contents -. 1.0))
        }
        jfirst_N91561 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathsList = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_pathsList := jm_get_1__hO__xGeographicMapCellPosition(c_BuildingLayer__uget_pathsHashtable(this.contents), l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathsList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getEndGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSurroundingGeographicMapCellPositionList_0(c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents))
}
and c_BuildingLayer__m_shouldHandleStartSameAsEnd_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BuildingLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jm_isVisible_0(this.contents) != 0.0) {
      ignore(c_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paint_1__hO__xGraphics(c_BuildingLayer__uget_damageFloatersPaintableInterface(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paint_1__hO__xGraphics(c_BuildingLayer__uget_healthBar(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
  try {
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    ignore(c_AdvancedRTSGameLayer__m_damage_2__hII(this.contents, l_damage.contents, l_damageType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hI(c_BuildingLayer__uget_damageFloaters(this.contents), l_damage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_damage.contents > 0.0) {
      ignore(jm_damage_1__hI(jm_getHealthInterface_0(this.contents), l_damage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
    l_damageType := p_damageType.contents
    0.0
}
and c_BuildingLayer__m_addVisibility_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_surroundList = ref(0.0)
  try {
    l_geographicMapCellPositionArea := c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents)
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addStationaryCellPositions_1__hO__xBasicArrayList(c_VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addStationaryCellPositions_1__hO__xBasicArrayList(c_VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_removeVisibility_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_occupyList = ref(0.0)
  let l_surroundList = ref(0.0)
  try {
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(c_VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(c_BuildingLayer__uget_geographicMapCellPositionAreaBase(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(c_VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  let l_damage = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeAll_1__hO(c_DropCellPositionHistory__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_BuildingLayer__uget_local(this.contents) != 0.0) {
        ignore(jm_removeVisibility_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this.contents))) != 0.0) {
        l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_damage.contents > 10.0) {
          ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_ExplosionBasicSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_damage.contents < 100.0) {
            ignore(jm_onSmallShakeEvent_0(c_BuildingLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_BuildingLayer__uget_vibration(this.contents), c_BuildingLayer__uget_duration(this.contents), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else if (l_damage.contents < 1000.0) {
            ignore(jm_onMediumShakeEvent_0(c_BuildingLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_BuildingLayer__uget_vibration(this.contents), ji(jr_imul(c_BuildingLayer__uget_duration(this.contents), 2.0)), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else if (l_damage.contents < 3000.0) {
            ignore(jm_onLargeShakeEvent_0(c_BuildingLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_BuildingLayer__uget_vibration(this.contents), ji(jr_imul(c_BuildingLayer__uget_duration(this.contents), 4.0)), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_createHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_buildingInfoHudPaintable = ref(0.0)
  try {
    l_buildingInfoHudPaintable := c_BuildingInfoHudPaintable__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable.contents, jm_getForegroundBasicColor_0(c_BuildingLayer__uget_allBinaryGameLayerManagerP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buildingInfoHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_buildingInfoHudPaintable = ref(0.0)
  try {
    l_buildingInfoHudPaintable := c_BuildingInfoHudPaintable__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buildingInfoHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingLayer__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingLayer__s_getStaticType_0()
}
and c_BuildingLayer__s_getStaticType_0 = () => {
    ignore(c_BuildingLayer__clinit())
    2.0
}
and c_BuildingLayer__m_getRotationAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this.contents)
}
and c_BuildingLayer__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(c_AdvancedRTSGameLayer__m_setFrame_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0bccdced015d3a0a", [111, 110, 77, 111, 118, 101, 109, 101, 110, 116])
jr_deflit("jls_7701dd1b450be167", [67, 111, 115, 116, 58, 32])
jr_deflit("jls_0e601bce075dee38", [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116])

