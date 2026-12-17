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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
let c_AdvancedRTSGameLayer__sinit = ref(0.0)
and c_AdvancedRTSGameLayer__clinit = () => {
    if (c_AdvancedRTSGameLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedRTSGameLayer__sinit := 1.0
      ignore(c_RTSLayer__clinit())
      0.0
    }
}
and c_AdvancedRTSGameLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedRTSGameLayer__uset_parentLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__uset_waypointBehaviorBase(this.contents, c_NullTickable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__s_createSimulated_0 = () => {
  let l_nullAnimationInterfaceFactoryInterface = ref(0.0)
  let l_nullIndexedAnimationInterfaceFactoryInterface = ref(0.0)
  try {
    ignore(c_AdvancedRTSGameLayer__clinit())
    l_nullAnimationInterfaceFactoryInterface := c_NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nullIndexedAnimationInterfaceFactoryInterface := c_NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AdvancedRTSGameLayer__new_18(c_RemoteInfo__sget_REMOTE_INFO(), c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), c_AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(c_GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Health__sget_NULL_HEALTH(), c_NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), c_RectangleFactory__sget_SINGLETON(), 0.0, 0.0, c_TileLayerPositionIntoViewPosition__new_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__init_18 = (jp_this, jp_p_remoteInfo, jp_p_parentLayer, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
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
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_remoteInfo = ref(0.0)
  let l_parentLayer = ref(0.0)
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
  let l_viewPosition = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_parentLayer := p_parentLayer.contents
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
    l_viewPosition := p_viewPosition.contents
    ignore(c_RTSLayer__init_16(this.contents, l_remoteInfo.contents, l_groupInterface.contents, l_rootName.contents, l_name.contents, l_healthInterface.contents, l_rtsFormInput.contents, l_animationInterfaceFactoryInterface.contents, l_emptyAnimationInterfaceFactoryInterface.contents, l_baseAnimationInterfaceFactoryInterface.contents, l_buildAnimationInterfaceFactoryInterface.contents, l_verticleBuildAnimationInterfaceFactoryInterface.contents, l_proceduralAnimationInterfaceFactoryInterface.contents, l_rectangle.contents, l_x.contents, l_y.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__initFields(this.contents))
    ignore(jm_setVisible_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this.contents, c_WaypointBehaviorBase__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__uset_shakeListener(this.contents, jgetf_shakeListener(l_advancedRTSProperties.contents)))
    ignore(c_AdvancedRTSGameLayer__uset_vibration(this.contents, jgetf_vibration(l_advancedRTSProperties.contents)))
    ignore(c_AdvancedRTSGameLayer__uset_duration(this.contents, jgetf_duration(l_advancedRTSProperties.contents)))
    ignore(jm_setParentLayer_1__hO__xPathFindingLayerInterface(this.contents, l_parentLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__new_18 = (jp_p_remoteInfo, jp_p_parentLayer, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y, jp_p_viewPosition) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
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
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_AdvancedRTSGameLayer__clinit())
    this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
    ignore(c_AdvancedRTSGameLayer__init_18(this.contents, p_remoteInfo.contents, p_parentLayer.contents, p_advancedRTSProperties.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_healthInterface.contents, p_rtsFormInput.contents, p_animationInterfaceFactoryInterface.contents, p_emptyAnimationInterfaceFactoryInterface.contents, p_baseAnimationInterfaceFactoryInterface.contents, p_buildAnimationInterfaceFactoryInterface.contents, p_verticleBuildAnimationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_x.contents, p_y.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this.contents)), c_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_advancedRTSPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.contents
    if ((jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface.contents) != 0.0) || (jm_getGameType_0(l_advancedRTSPlayerLayerInterface.contents) == jgetf_BOT(c_GameTypeFactory__s_getInstance_0()))) {
      ignore(jm_setVisible_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setVisible_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    ignore(c_RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hU(c_BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_RTSLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeListener_1__hU(c_BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_BuildingEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addListener_1__hO(c_DestroyedEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_destroyAndClear_1__hU(c_RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_getParentLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__uget_parentLayer(this.contents)
}
and c_AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_parentLayer) => {
  let this = ref(jp_this)
  let p_parentLayer = ref(jp_p_parentLayer)
  let l_parentLayer = ref(0.0)
    l_parentLayer := p_parentLayer.contents
    ignore(c_AdvancedRTSGameLayer__uset_parentLayer(this.contents, l_parentLayer.contents))
    0.0
}
and c_AdvancedRTSGameLayer__m_getWaypointBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__uget_waypointBehaviorBase(this.contents)
}
and c_AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase = (jp_this, jp_p_unitWaypointHelper) => {
  let this = ref(jp_this)
  let p_unitWaypointHelper = ref(jp_p_unitWaypointHelper)
  let l_unitWaypointHelper = ref(0.0)
    l_unitWaypointHelper := p_unitWaypointHelper.contents
    ignore(c_AdvancedRTSGameLayer__uset_waypointBehaviorBase(this.contents, l_unitWaypointHelper.contents))
    0.0
}
and c_AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__uget_waypointLogHelperP(this.contents)
}
and c_AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this.contents)
}
and c_AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this.contents)
}
and c_AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_parentAdvancedRTSGameLayer = ref(0.0)
  try {
    if (c_AdvancedRTSGameLayer__uget_parentLayer(this.contents) != c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) {
      l_parentAdvancedRTSGameLayer := c_AdvancedRTSGameLayer__uget_parentLayer(this.contents)
      if (jm_getType_0(l_parentAdvancedRTSGameLayer.contents) != 1.0) {
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getType_0(this.contents) != 1.0) {
      1.0
    } else {
      0.0
    }
}
and c_AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (jp_this, jp_p_allbinaryLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_buildingDirection = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  let l_gameKeyEventFactory = ref(0.0)
  try {
    l_allbinaryLayer := p_allbinaryLayer.contents
    l_cellPosition := p_cellPosition.contents
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buildingDirection := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(c_GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition.contents, l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := jm_adjustAngleToFrameAngle_1__hI(c_FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo.contents) +. 90.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEventFactory := c_GameKeyEventFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_buildingDirection.contents == jgetf_UP(c_DirectionFactory__s_getInstance_0())) {
      ignore(jm_buildingAbove_1__hO(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_angle.contents > 180.0) && (l_angle.contents < 360.0)) {
        ignore(jm_buildingChaseLeft_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_LEFT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents <= 190.0) {
          throw(JReturn(1.0))
        }
      } else {
        ignore(jm_buildingChaseRight_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_RIGHT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents >= 170.0) {
          throw(JReturn(1.0))
        }
      }
    } else if (l_buildingDirection.contents == jgetf_DOWN(c_DirectionFactory__s_getInstance_0())) {
      ignore(jm_buildingDown_1__hO(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_angle.contents > 180.0) && (l_angle.contents < 360.0)) {
        ignore(jm_buildingChaseLeft_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_RIGHT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents > 315.0) {
          throw(JReturn(1.0))
        }
      } else {
        ignore(jm_buildingChaseRight_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_LEFT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents < 45.0) {
          throw(JReturn(1.0))
        }
      }
    } else if (l_buildingDirection.contents == jgetf_LEFT(c_DirectionFactory__s_getInstance_0())) {
      ignore(jm_buildingLeft_0(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_angle.contents > 90.0) && (l_angle.contents < 270.0)) {
        ignore(jm_buildingChaseDown_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_LEFT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents < 135.0) {
          throw(JReturn(1.0))
        }
      } else {
        ignore(jm_buildingChaseUp_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_RIGHT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents > 45.0) {
          throw(JReturn(1.0))
        }
      }
    } else if (l_buildingDirection.contents == jgetf_RIGHT(c_DirectionFactory__s_getInstance_0())) {
      ignore(jm_buildingRight_0(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_angle.contents > 90.0) && (l_angle.contents < 270.0)) {
        ignore(jm_buildingChaseDown_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_RIGHT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_angle.contents > 225.0) {
          throw(JReturn(1.0))
        }
      } else {
        ignore(jm_buildingChaseUp_2__hOI(c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this.contents), this.contents, l_angle.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_LEFT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((l_angle.contents < 315.0) && (l_angle.contents > 180.0)) {
          throw(JReturn(1.0))
        }
      }
    } else {
      throw(JReturn(1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapCompositeInterface := c_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this.contents)
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xBasicGeographicMap(c_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this.contents), l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getSurroundingGeographicMapCellPositionList_0(c_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_setSelected_1__pZ = (jp_this, jp_p_selected) => {
  let this = ref(jp_this)
  let p_selected = ref(jp_p_selected)
  let l_selected = ref(0.0)
  try {
    l_selected := p_selected.contents
    ignore(c_RTSLayer__m_setSelected_1__hZ(this.contents, l_selected.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AdvancedRTSGameLayer__uget_debug(this.contents) != 0.0) {
      if (l_selected.contents != 0.0) {
        ignore(c_AdvancedRTSGameLayer__uset_waypointLogHelperP(this.contents, c_WaypointSelectedLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this.contents, c_Waypoint2SelectedLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this.contents, c_WaypointRunnableSelectedLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_AdvancedRTSGameLayer__uset_waypointLogHelperP(this.contents, c_WaypointLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this.contents, c_Waypoint2LogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this.contents, c_WaypointRunnableLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent = (jp_this, jp_p_destroyedEvent) => {
  let this = ref(jp_this)
  let p_destroyedEvent = ref(jp_p_destroyedEvent)
  let l_destroyedEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_waypoint = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_destroyedEvent := p_destroyedEvent.contents
    l_layerInterface := jm_getLayerInterface_0(l_destroyedEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_layerInterface.contents == this.contents) {
            ignore(jm_removeListener_1__hO(c_DestroyedEventHandler__s_getInstance_0(), this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_reset_0(l_waypoint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_layerInterface := jm_getLayerInterface_0(l_destroyedEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AdvancedRTSGameLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AdvancedRTSGameLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e1e86321b99cd76e")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e1e86321b99cd76e", [111, 110, 68, 101, 115, 116, 114, 111, 121, 101, 100])

