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
// jpackage org.allbinary.game.layer.unit
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
let c_UnitLayer__sinit = ref(0.0)
let c_UnitLayer__sv_partialPositionList = ref(0.0)
and c_UnitLayer__sget_partialPositionList = () => {
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_partialPositionList.contents
}
and c_UnitLayer__sset_partialPositionList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_partialPositionList := v.contents
    v.contents
}
let c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = ref(0.0)
and c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER = () => {
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER.contents
}
and c_UnitLayer__sset_SENSOR_RANGE_MULTIPLIER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := v.contents
    v.contents
}
let c_UnitLayer__sv_MOVE = ref(0.0)
and c_UnitLayer__sget_MOVE = () => {
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_MOVE.contents
}
and c_UnitLayer__sset_MOVE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sv_MOVE := v.contents
    v.contents
}
and c_UnitLayer__clinit = () => {
    if (c_UnitLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitLayer__sinit := 1.0
      ignore(c_AdvancedRTSGameLayer__clinit())
      c_UnitLayer__sv_partialPositionList := c_BasicArrayListS__new_1(4.0)
      c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 6.0
      c_UnitLayer__sv_MOVE := jr_str(jr_lit("jls_5b2f8b9ff7f81746"))
      0.0
    }
}
and c_UnitLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitLayer__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_groupCommonFactory(this.contents, c_GroupCommonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_layerPartialCellPositionsUtil(this.contents, c_LayerPartialCellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_layerDistanceUtil(this.contents, c_LayerDistanceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_angleFactory(this.contents, c_AngleFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_cellPositionFactory(this.contents, c_CellPositionFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_accelerationBasicDecimal(this.contents, c_BasicDecimal__new_1(1600.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_decelerationBasicDecimal(this.contents, c_BasicDecimal__new_1(((0.0 -. 1000.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_resourceAnimation(this.contents, jm_getInstance_1__hI(c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_pathAnimation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_captionAnimationHelper(this.contents, c_CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(c_LayerCaptionResources__s_getInstance_0())), 0.0), ((0.0 -. 23.0)), ((0.0 -. 25.0)), 6.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_resourceLoad(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_rtsLogHelper(this.contents, c_RTSLayerLogHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_movementAngle(this.contents, jgetf_NOT_ANGLE(c_UnitLayer__uget_angleFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_steeringInsideGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_sensorGeographicMapCellPositionList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_CAPITAL_EVENT(this.contents, c_CapitalEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__init_25 = (jp_this, jp_p_remoteInfo, jp_p_parentLayer, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_vehicleProperties, jp_p_healthInterface, jp_p_maxResourceLoad, jp_p_moveSoundInterface, jp_p_waypointLayerInterfaceFactoryInterface, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_decalAnimationInterfaceFactoryInterface, jp_p_resourceAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_direction, jp_p_x, jp_p_y, jp_p_z, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_advancedRTSProperties = ref(jp_p_advancedRTSProperties)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_vehicleProperties = ref(jp_p_vehicleProperties)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_maxResourceLoad = ref(jp_p_maxResourceLoad)
  let p_moveSoundInterface = ref(jp_p_moveSoundInterface)
  let p_waypointLayerInterfaceFactoryInterface = ref(jp_p_waypointLayerInterfaceFactoryInterface)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_emptyAnimationInterfaceFactoryInterface = ref(jp_p_emptyAnimationInterfaceFactoryInterface)
  let p_baseAnimationInterfaceFactoryInterface = ref(jp_p_baseAnimationInterfaceFactoryInterface)
  let p_buildAnimationInterfaceFactoryInterface = ref(jp_p_buildAnimationInterfaceFactoryInterface)
  let p_verticleBuildAnimationInterfaceFactoryInterface = ref(jp_p_verticleBuildAnimationInterfaceFactoryInterface)
  let p_decalAnimationInterfaceFactoryInterface = ref(jp_p_decalAnimationInterfaceFactoryInterface)
  let p_resourceAnimationInterfaceFactoryInterface = ref(jp_p_resourceAnimationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_direction = ref(jp_p_direction)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_remoteInfo = ref(0.0)
  let l_parentLayer = ref(0.0)
  let l_advancedRTSProperties = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_rootName = ref(0.0)
  let l_name = ref(0.0)
  let l_vehicleProperties = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_maxResourceLoad = ref(0.0)
  let l_moveSoundInterface = ref(0.0)
  let l_waypointLayerInterfaceFactoryInterface = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_emptyAnimationInterfaceFactoryInterface = ref(0.0)
  let l_baseAnimationInterfaceFactoryInterface = ref(0.0)
  let l_buildAnimationInterfaceFactoryInterface = ref(0.0)
  let l_verticleBuildAnimationInterfaceFactoryInterface = ref(0.0)
  let l_decalAnimationInterfaceFactoryInterface = ref(0.0)
  let l_resourceAnimationInterfaceFactoryInterface = ref(0.0)
  let l_proceduralAnimationInterfaceFactoryInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_direction = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_parentLayer := p_parentLayer.contents
    l_advancedRTSProperties := p_advancedRTSProperties.contents
    l_groupInterface := p_groupInterface.contents
    l_rootName := p_rootName.contents
    l_name := p_name.contents
    l_vehicleProperties := p_vehicleProperties.contents
    l_healthInterface := p_healthInterface.contents
    l_maxResourceLoad := p_maxResourceLoad.contents
    l_moveSoundInterface := p_moveSoundInterface.contents
    l_waypointLayerInterfaceFactoryInterface := p_waypointLayerInterfaceFactoryInterface.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface.contents
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface.contents
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface.contents
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface.contents
    l_decalAnimationInterfaceFactoryInterface := p_decalAnimationInterfaceFactoryInterface.contents
    l_resourceAnimationInterfaceFactoryInterface := p_resourceAnimationInterfaceFactoryInterface.contents
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface.contents
    l_rectangle := p_rectangle.contents
    l_direction := p_direction.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_AdvancedRTSGameLayer__init_18(this.contents, l_remoteInfo.contents, l_parentLayer.contents, l_advancedRTSProperties.contents, l_groupInterface.contents, l_rootName.contents, l_name.contents, l_healthInterface.contents, c_WaypointRTSFormInput__new_2(l_groupInterface.contents, 1.0), l_animationInterfaceFactoryInterface.contents, l_emptyAnimationInterfaceFactoryInterface.contents, l_baseAnimationInterfaceFactoryInterface.contents, l_buildAnimationInterfaceFactoryInterface.contents, l_verticleBuildAnimationInterfaceFactoryInterface.contents, l_proceduralAnimationInterfaceFactoryInterface.contents, l_rectangle.contents, l_x.contents, l_y.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this.contents, c_CollidableUnitBehavior__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this.contents, l_waypointLayerInterfaceFactoryInterface.contents))
    ignore(c_UnitLayer__uset_maxResourceLoad(this.contents, jm_shortValue_0(l_maxResourceLoad.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_moveSoundInterface(this.contents, l_moveSoundInterface.contents))
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(c_UnitLayer__uset_damageFloaters(this.contents, c_PtsDamageFloaters__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_UnitLayer__uset_damageFloatersPaintableInterface(this.contents, c_UnitLayer__uget_damageFloaters(this.contents)))
    } else {
      ignore(c_UnitLayer__uset_damageFloatersPaintableInterface(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_UnitLayer__uset_damageFloaters(this.contents, c_DamageFloaters__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_HEALTH_BARS(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(c_UnitLayer__uset_healthBar(this.contents, c_HealthBar__new_4(this.contents, jm_getHealthInterface_0(this.contents), c_HealthBarTwodAnimation__new_2(this.contents, jgetf_BOTTOMLEFT(c_BasicHudFactory__s_getInstance_0())), ((0.0 -. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_UnitLayer__uset_healthBar(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_UnitLayer__uset_decalAnimation(this.contents, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_initResourceAnimation(this.contents, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO__xDirection(c_UnitLayer__uget_initResourceAnimation(this.contents), l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO__xDirection(c_UnitLayer__uget_decalAnimation(this.contents), l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_rotationAnimationInterfaceP(this.contents, c_UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    ignore(jm_setFrameByDirection_1__hO__xDirection(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents), l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxLevel_1__hI(this.contents, 12.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_vehicleProperties(this.contents, l_vehicleProperties.contents))
    ignore(c_UnitLayer__uset_trackingEvent(this.contents, c_TrackingEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_initPathAnimation(this.contents, c_PathAnimation__new_2(this.contents, c_LinePathRelativeAnimation__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__new_25 = (jp_p_remoteInfo, jp_p_parentLayer, jp_p_advancedRTSProperties, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_vehicleProperties, jp_p_healthInterface, jp_p_maxResourceLoad, jp_p_moveSoundInterface, jp_p_waypointLayerInterfaceFactoryInterface, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_decalAnimationInterfaceFactoryInterface, jp_p_resourceAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_direction, jp_p_x, jp_p_y, jp_p_z, jp_p_viewPosition) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_advancedRTSProperties = ref(jp_p_advancedRTSProperties)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_vehicleProperties = ref(jp_p_vehicleProperties)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_maxResourceLoad = ref(jp_p_maxResourceLoad)
  let p_moveSoundInterface = ref(jp_p_moveSoundInterface)
  let p_waypointLayerInterfaceFactoryInterface = ref(jp_p_waypointLayerInterfaceFactoryInterface)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_emptyAnimationInterfaceFactoryInterface = ref(jp_p_emptyAnimationInterfaceFactoryInterface)
  let p_baseAnimationInterfaceFactoryInterface = ref(jp_p_baseAnimationInterfaceFactoryInterface)
  let p_buildAnimationInterfaceFactoryInterface = ref(jp_p_buildAnimationInterfaceFactoryInterface)
  let p_verticleBuildAnimationInterfaceFactoryInterface = ref(jp_p_verticleBuildAnimationInterfaceFactoryInterface)
  let p_decalAnimationInterfaceFactoryInterface = ref(jp_p_decalAnimationInterfaceFactoryInterface)
  let p_resourceAnimationInterfaceFactoryInterface = ref(jp_p_resourceAnimationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_direction = ref(jp_p_direction)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_UnitLayer__clinit())
    this := jnew(jcid_UnitLayer, jsize_UnitLayer)
    ignore(c_UnitLayer__init_25(this.contents, p_remoteInfo.contents, p_parentLayer.contents, p_advancedRTSProperties.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_vehicleProperties.contents, p_healthInterface.contents, p_maxResourceLoad.contents, p_moveSoundInterface.contents, p_waypointLayerInterfaceFactoryInterface.contents, p_animationInterfaceFactoryInterface.contents, p_emptyAnimationInterfaceFactoryInterface.contents, p_baseAnimationInterfaceFactoryInterface.contents, p_buildAnimationInterfaceFactoryInterface.contents, p_verticleBuildAnimationInterfaceFactoryInterface.contents, p_decalAnimationInterfaceFactoryInterface.contents, p_resourceAnimationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_direction.contents, p_x.contents, p_y.contents, p_z.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(c_UnitLayer__uget_initPathAnimation(this.contents), l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_features = ref(0.0)
  let l_waypoint = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(l_hashtable.contents, jgetf_ID(c_UnitLayer__uget_groupCommonFactory(this.contents)), jm_getGroupInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUO(l_hashtable.contents, c_Layer__sget_ID(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(l_hashtable.contents, c_AllBinaryGameLayerManager__sget_ID(), c_UnitLayer__uget_allBinaryGameLayerManagerP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this.contents, c_UnitWaypointBehavior2__new_2(this.contents, jm_getNextInstance_4__hOUUU(c_UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this.contents), l_hashtable.contents, c_UnitLayer__uget_x(this.contents), c_UnitLayer__uget_y(this.contents), c_UnitLayer__uget_z(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_waypoint := ((c_J2MEUtil__s_isHTML_0() != 0.0) ? c_MultipassNoCacheWaypoint__new_2(this.contents, c_AttackSound__s_getInstance_0()) : c_NoCacheWaypoint__new_2(this.contents, c_AttackSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this.contents), l_waypoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initRangeHack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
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
    ignore(jm_addListenerInterface_1__hO(c_WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this.contents), 0.0)), jm_getUnitWaypointBehavior_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_BuildingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this.contents), jm_getCurrentGeographicMapCellPosition_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateSensorGeographicMapCellPositionList_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this.contents), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_currentGeographicMapCellPosition = ref(0.0)
  let l_sensorRange = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_totalCells = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_lastColumn = ref(0.0)
  let l_lastRow = ref(0.0)
  let l_firstColumn = ref(0.0)
  let l_firstRow = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N106235 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N106243 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    if (jm_shouldProcess_0(c_VisibleCellPositionsSingleton__s_getInstance_0()) != 0.0) {
      l_currentGeographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clear_0(c_UnitLayer__uget_sensorGeographicMapCellPositionList(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xGeographicMapCellPosition(c_UnitLayer__uget_sensorGeographicMapCellPositionList(this.contents), l_currentGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_sensorRange := ji(jr_imul(c_UnitLayer__uget_weaponRange(this.contents), c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()))
      l_geographicMapCompositeInterface := c_UnitLayer__uget_allBinaryGameLayerManagerP(this.contents)
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalCells := jidiv((jidiv(l_sensorRange.contents, jm_getCellHeight_0(l_tiledLayer.contents))), 2.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_column := jm_getColumn_0(l_currentGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_row := jm_getRow_0(l_currentGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastColumn := ji((l_column.contents +. l_totalCells.contents))
      l_lastRow := ji((l_row.contents +. l_totalCells.contents))
      if (l_lastColumn.contents > jm_getColumns_0(l_tiledLayer.contents)) {
        l_lastColumn := jm_getColumns_0(l_tiledLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_lastRow.contents > jm_getRows_0(l_tiledLayer.contents)) {
        l_lastRow := jm_getRows_0(l_tiledLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_firstColumn := ji((l_column.contents -. l_totalCells.contents))
      l_firstRow := ji((l_row.contents -. l_totalCells.contents))
      if (l_firstColumn.contents < 0.0) {
        l_firstColumn := 0.0
      }
      if (l_firstRow.contents < 0.0) {
        l_firstRow := 0.0
      }
      l_index := ji((l_lastColumn.contents -. 1.0))
      jfirst_N106235 := 1.0
      if !((jfirst_N106235.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N106235 := 0.0
      try {
        while !(!((l_index.contents >= l_firstColumn.contents))) {
            l_index2 := ji((l_lastRow.contents -. 1.0))
            jfirst_N106243 := 1.0
            if !((jfirst_N106243.contents != 0.0)) {
              l_index2 := ji((l_index2.contents -. 1.0))
            }
            jfirst_N106243 := 0.0
            try {
              while !(!((l_index2.contents >= l_firstRow.contents))) {
                  l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_index.contents, l_index2.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jnot(jm_contains_1__hO__xGeographicMapCellPosition(c_UnitLayer__uget_sensorGeographicMapCellPositionList(this.contents), l_geographicMapCellPosition.contents)) != 0.0) {
                    ignore(jm_add_1__hO__xGeographicMapCellPosition(c_UnitLayer__uget_sensorGeographicMapCellPositionList(this.contents), l_geographicMapCellPosition.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N106243.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents -. 1.0))
                }
                jfirst_N106243 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N106235.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N106235 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_getSensorGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_sensorGeographicMapCellPositionList(this.contents)
}
and c_UnitLayer__m_select_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitLayer__uset_pathAnimation(this.contents, c_UnitLayer__uget_initPathAnimation(this.contents)))
    ignore(c_AdvancedRTSGameLayer__m_select_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_deselect_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitLayer__uset_pathAnimation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__m_deselect_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_setSelected_1__pZ = (jp_this, jp_p_selected) => {
  let this = ref(jp_this)
  let p_selected = ref(jp_p_selected)
  let l_selected = ref(0.0)
  try {
    l_selected := p_selected.contents
    ignore(c_AdvancedRTSGameLayer__m_setSelected_1__hZ(this.contents, l_selected.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_selected.contents != 0.0) {
      if (c_UnitLayer__uget_debug(this.contents) != 0.0) {
        ignore(c_UnitLayer__uset_rtsLogHelper(this.contents, c_RTSLayerSelectedLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_UnitLayer__uset_rtsLayer2LogHelper(this.contents, c_RTSLayer2SelectedLogHelper__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      if (c_UnitLayer__uget_debug(this.contents) != 0.0) {
        ignore(c_UnitLayer__uset_rtsLogHelper(this.contents, c_RTSLayerLogHelper__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_UnitLayer__uset_rtsLayer2LogHelper(this.contents, c_RTSLayer2LogHelper__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = (jp_this, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_pathsList = ref(jp_p_pathsList)
  let l_pathsList = ref(0.0)
  let l_closestIndex = ref(0.0)
  let l_shortestDistance = ref(0.0)
  let l_currentDistance = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N107269 = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_pathsList := p_pathsList.contents
    ignore(jm_setClosestGeographicMapCellHistory_2__hOO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents, l_pathsList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_closestIndex := ((0.0 -. 1.0))
    l_shortestDistance := c_Integer__sget_MAX_VALUE()
    l_currentDistance := c_Integer__sget_MAX_VALUE()
    l_index := ji((jm_size_0(l_pathsList.contents) -. 1.0))
    jfirst_N107269 := 1.0
    if !((jfirst_N107269.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N107269 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList.contents, ji((jm_size_0(l_geographicMapCellPositionBasicArrayList.contents) -. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentDistance := jm_getDistanceAt_2__hOU(c_UnitLayer__uget_layerDistanceUtil(this.contents), this.contents, jm_getMidPoint_0(l_geographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_currentDistance.contents < l_shortestDistance.contents) {
            l_shortestDistance := l_currentDistance.contents
            l_closestIndex := l_index.contents
          }
        if !((jfirst_N107269.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N107269 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_closestIndex.contents >= 0.0) {
      l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList.contents, l_closestIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_teleportTo_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = (jp_this, jp_p_geographicMapCellHistory, jp_p_geographicMapCellPositionBasicArrayList) => {
  let this = ref(jp_this)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_geographicMapCellPositionBasicArrayList = ref(jp_p_geographicMapCellPositionBasicArrayList)
  let l_geographicMapCellHistory = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList.contents
    ignore(jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory.contents, l_geographicMapCellPositionBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_onMovement_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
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
            ignore(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this.contents)), l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onMovementFound_1__hO(l_layerInterface.contents, jm_getTrackingEvent_0(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_UnitLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UnitLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0bccdced015d3a0a")), l_e.contents))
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
and c_UnitLayer__m_onMovementFound_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_trackingEvent := p_trackingEvent.contents
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_aget(jm_getGroupInterface_0(l_layerInterface.contents), 0.0) != jr_aget(jm_getGroupInterface_0(this.contents), 0.0)) {
      ignore(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this.contents)), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_initRangeHack_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicWeaponPart = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_sensorRange = ref(0.0)
  try {
    l_basicWeaponPart := jr_aget(jm_getPartInterfaceArray_0(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_weaponProperties := jm_getWeaponProperties_0(l_basicWeaponPart.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_weaponRange(this.contents, jm_getRange_0(l_weaponProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitLayer__uset_initRangeAnimation(this.contents, c_AdjustedCircleAnimation__s_createW_4__hIIIU(c_UnitLayer__uget_weaponRange(this.contents), c_UnitLayer__uget_weaponRange(this.contents), jm_getWidth_0(this.contents), jgetf_GREEN(c_UnitLayer__uget_basicColorFactory(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sensorRange := ji(jr_imul(c_UnitLayer__uget_weaponRange(this.contents), c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()))
    ignore(c_UnitLayer__uset_initSensorRangeAnimation(this.contents, c_AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange.contents, l_sensorRange.contents, jm_getWidth_0(this.contents), jgetf_RED(c_UnitLayer__uget_basicColorFactory(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this.contents), c_UnitLayer__uget_weaponRange(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_delay(c_UnitLayer__uget_fireTimeHelper(this.contents), (ji(jm_getReloadTime_0(l_weaponProperties.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_currentFrame = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this.contents))) != 0.0) {
      if (jm_isReadyForExplosion_0(this.contents) != 0.0) {
        l_currentFrame := jm_getFrame_0(c_UnitLayer__uget_destroyAnimationInterface(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_size := ji((jm_getSize_0(c_UnitLayer__uget_destroyAnimationInterface(this.contents)) -. 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_currentFrame.contents == l_size.contents) {
          if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this.contents))) != 0.0) {
            ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          ignore(jm_nextFrame_0(c_UnitLayer__uget_destroyAnimationInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        ignore(jm_setAnimationInterface_1__hU(this.contents, c_UnitLayer__uget_destroyAnimationInterface(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_ExplosionBasicSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_onSmallShakeEvent_0(c_UnitLayer__uget_shakeListener(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_vibrate_3__hUII(c_UnitLayer__uget_vibration(this.contents), c_UnitLayer__uget_duration(this.contents), 0.0, 0.0))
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
    ignore(jm_tick_0(c_UnitLayer__uget_captionAnimationHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this.contents), l_allBinaryLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_point := jm_getMidPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_3__hIIU(this.contents, ji((jm_getX_0(l_point.contents) -. jm_getHalfWidth_0(this.contents))), ji((jm_getY_0(l_point.contents) -. jm_getHalfHeight_0(this.contents))), c_UnitLayer__uget_z(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_getCurrentGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_raceTrackGeographicMap = ref(0.0)
  try {
    l_geographicMapCompositeInterface := c_UnitLayer__uget_allBinaryGameLayerManagerP(this.contents)
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface.contents, ji((c_UnitLayer__uget_x(this.contents) +. jm_getHalfWidth_0(this.contents))), ji((c_UnitLayer__uget_y(this.contents) +. jm_getHalfHeight_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMap := l_geographicMapInterface.contents
    if (jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap.contents, l_geographicMapCellPosition.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_56019387bdde6d57")), jr_strOf(l_geographicMapCellPosition.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_geographicMapCellPosition.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_layerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_layerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    if (jm_isTimeTNT_0(c_UnitLayer__uget_fireTimeHelper(this.contents)) != 0.0) {
      ignore(jm_fireAll_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_reload_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_left_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previousRotation_0(c_UnitLayer__uget_initResourceAnimation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_previousRotation_0(c_UnitLayer__uget_decalAnimation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_previousRotation_0(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_right_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextRotation_0(c_UnitLayer__uget_initResourceAnimation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_nextRotation_0(c_UnitLayer__uget_decalAnimation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_nextRotation_0(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_down_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_velocityProperties = ref(0.0)
  try {
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties.contents)) != 0.0) {
      ignore(jm_accelerate_1__hO(this.contents, c_UnitLayer__uget_decelerationBasicDecimal(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_up_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_velocityProperties = ref(0.0)
  try {
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties.contents)) != 0.0) {
      ignore(jm_accelerate_1__hO(this.contents, c_UnitLayer__uget_accelerationBasicDecimal(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_RIGHT(), c_SpecialRightGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_LEFT(), c_SpecialLeftGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM0(), c_SpecialFireGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_POUND(), jr_aget(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_DOWN(), c_SpecialDownGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_UnitLayer__uget_inputProcessorArray(this.contents), c_Canvas__sget_UP(), c_SpecialUpGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__m_initInputProcessors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N111734 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_list := jm_getGameKeyEventList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N111734 := 1.0
    if !((jfirst_N111734.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N111734 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := c_GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_processEvent_2__hOU(jr_aget(c_UnitLayer__uget_inputProcessorArray(this.contents), l_key.contents), l_layerManager.contents, c_GameKeyEvent__sget_NONE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N111734.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N111734 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_groundFriction_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_move_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_accelerate_1__pO__xBasicDecimal = (jp_this, jp_p_accelerate) => {
  let this = ref(jp_this)
  let p_accelerate = ref(jp_p_accelerate)
  let l_accelerate = ref(0.0)
  try {
    l_accelerate := p_accelerate.contents
    ignore(jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents)), jm_getUnscaled_0(l_accelerate.contents), jm_getAngle_0(jm_getAngleInfoP_0(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents))), 90.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  let l_salvoInterface = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_angleInfo := jm_getAngleInfoP_0(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := ji((ji((jm_getAngle_0(l_angleInfo.contents) +. c_UnitLayer__uget_slightAngle(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(c_UnitLayer__uget_hashtable(this.contents), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 1.0), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(c_AngleFactory__s_getInstance_0(), l_angle.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_salvoInterface := jr_aget(jm_getPartInterfaceArray_0(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface.contents, l_layerManager.contents, jr_i16(l_angle.contents), jr_i16(90.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_downgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getLevel_0(this.contents) > 1.0) {
      ignore(c_AdvancedRTSGameLayer__m_downgrade_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_upgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedRTSGameLayer__m_upgrade_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initRangeHack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_groundFriction_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vehicleFrictionProperties = ref(0.0)
  try {
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this.contents)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_trackTo_1__pS = (jp_this, jp_p_reason) => {
  let this = ref(jp_this)
  let p_reason = ref(jp_p_reason)
  let l_reason = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_point = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_reason := p_reason.contents
    l_waypointBehaviorBase := c_UnitLayer__uget_waypointBehaviorBase(this.contents)
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dx := ji(((ji((jm_getXP_0(this.contents) +. jm_getHalfWidth_0(this.contents)))) -. jm_getX_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := ji(((ji((jm_getYP_0(this.contents) +. jm_getHalfHeight_0(this.contents)))) -. jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_trackTo_5__hOOIIS(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents, l_nextUnvisitedPathGeographicMapCellPosition.contents, l_dx.contents, l_dy.contents, l_reason.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_trackToDXY_2__hII(this.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_trackToDXY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleOfTarget = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleOfTarget := 0.0
    ignore(jm_trackToDXYTargetAngle_3__hIII(this.contents, l_dx.contents, l_dy.contents, l_angleOfTarget.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_turnTo_3__pIII = (jp_this, jp_p_dx, jp_p_dy, jp_p_targetAngle) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_targetAngle = ref(jp_p_targetAngle)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_targetAngle = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_evading = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  let l_gameKeyEventFactory = ref(0.0)
  let l_deltaAngle2 = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_targetAngle := p_targetAngle.contents
    l_waypointBehaviorBase := c_UnitLayer__uget_waypointBehaviorBase(this.contents)
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_evading := 0.0
    if (jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this.contents)) == jgetf_EVADE(c_SensorActionFactory__s_getInstance_0())) {
      ignore(jm_evade_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_evading := 1.0
      l_targetAngle := ji((l_targetAngle.contents +. 180.0))
    }
    l_angleInfo := jm_getAngleInfoP_0(c_UnitLayer__uget_rotationAnimationInterfaceP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := jm_adjustAngleToFrameAngle_1__hI(c_FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo.contents) -. 270.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_turnTo_8__hOIIOIOZI(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents, l_dx.contents, l_dy.contents, l_angleInfo.contents, l_angle.contents, c_UnitLayer__uget_movementAngle(this.contents), l_evading.contents, l_targetAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEventFactory := c_GameKeyEventFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_dx.contents == 0.0) && (l_dy.contents == 0.0)) {
      ignore(jm_doneMoving_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      if ((ji(jm_getValue_0(c_UnitLayer__uget_movementAngle(this.contents)))) == l_angle.contents) {
        if ((l_dx.contents > 0.0) && (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_LEFT(c_UnitLayer__uget_angleFactory(this.contents)))) {
          ignore(jm_movingLeft_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        } else {
          if ((l_dx.contents < 0.0) && (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_RIGHT(c_UnitLayer__uget_angleFactory(this.contents)))) {
            ignore(jm_movingRight_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            0.0
          } else {
            if ((l_dy.contents > 0.0) && (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_UP(c_UnitLayer__uget_angleFactory(this.contents)))) {
              ignore(jm_movingUp_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              0.0
            } else {
              if ((l_dy.contents < 0.0) && (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_DOWN(c_UnitLayer__uget_angleFactory(this.contents)))) {
                ignore(jm_movingDown_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                0.0
              } else {
                ignore(jm_currentMoveEnded_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                if ((c_UnitLayer__uget_movementAngle(this.contents) == jgetf_LEFT(c_UnitLayer__uget_angleFactory(this.contents))) || (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_RIGHT(c_UnitLayer__uget_angleFactory(this.contents)))) {
                  ignore(jm_handleDeltalY_2__hII(this.contents, l_dx.contents, l_dy.contents))
                  if (jexc.contents != 0.0) {
                    throw(JReturn(0.0))
                  }
                } else if ((c_UnitLayer__uget_movementAngle(this.contents) == jgetf_UP(c_UnitLayer__uget_angleFactory(this.contents))) || (c_UnitLayer__uget_movementAngle(this.contents) == jgetf_DOWN(c_UnitLayer__uget_angleFactory(this.contents)))) {
                  ignore(jm_handleDeltalX_2__hII(this.contents, l_dx.contents, l_dy.contents))
                  if (jexc.contents != 0.0) {
                    throw(JReturn(0.0))
                  }
                }
                1.0
              }
            }
          }
        }
      } else {
        if (l_nextUnvisitedPathGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
          if (c_UnitLayer__uget_steeringInsideGeographicMapCellPosition(this.contents) != l_nextUnvisitedPathGeographicMapCellPosition.contents) {
            if ((jr_iabs(l_dx.contents) > jr_iabs(l_dy.contents)) && (l_dy.contents != 0.0)) {
              ignore(jm_handleDeltalY_2__hII(this.contents, l_dx.contents, l_dy.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else if (l_dx.contents != 0.0) {
              ignore(jm_handleDeltalX_2__hII(this.contents, l_dx.contents, l_dy.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else {
              ignore(jm_handleDeltalY_2__hII(this.contents, l_dx.contents, l_dy.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          }
          l_deltaAngle2 := ji((jm_getValue_0(c_UnitLayer__uget_movementAngle(this.contents)) -. l_angle.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_deltaAngle2.contents > 0.0) {
            ignore(jm_rotateRight_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_RIGHT())))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_rotateLeft_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_LEFT())))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          1.0
        } else {
          ignore(jm_noRotation_1__hO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_handleDeltalX_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_waypointBehaviorBase := c_UnitLayer__uget_waypointBehaviorBase(this.contents)
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_dx.contents > 0.0) {
      ignore(c_UnitLayer__uset_movementAngle(this.contents, jgetf_LEFT(c_UnitLayer__uget_angleFactory(this.contents))))
      ignore(c_UnitLayer__uset_steeringInsideGeographicMapCellPosition(this.contents, l_nextUnvisitedPathGeographicMapCellPosition.contents))
    } else {
      ignore(c_UnitLayer__uset_movementAngle(this.contents, jgetf_RIGHT(c_UnitLayer__uget_angleFactory(this.contents))))
      ignore(c_UnitLayer__uset_steeringInsideGeographicMapCellPosition(this.contents, l_nextUnvisitedPathGeographicMapCellPosition.contents))
    }
    ignore(jm_handle_2__hOO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents, c_UnitLayer__uget_movementAngle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_handleDeltalY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_waypointBehaviorBase := c_UnitLayer__uget_waypointBehaviorBase(this.contents)
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_dy.contents > 0.0) {
      ignore(c_UnitLayer__uset_movementAngle(this.contents, jgetf_UP(c_UnitLayer__uget_angleFactory(this.contents))))
      ignore(c_UnitLayer__uset_steeringInsideGeographicMapCellPosition(this.contents, l_nextUnvisitedPathGeographicMapCellPosition.contents))
    } else {
      ignore(c_UnitLayer__uset_movementAngle(this.contents, jgetf_DOWN(c_UnitLayer__uget_angleFactory(this.contents))))
      ignore(c_UnitLayer__uset_steeringInsideGeographicMapCellPosition(this.contents, l_nextUnvisitedPathGeographicMapCellPosition.contents))
    }
    ignore(jm_handle_2__hOO(c_UnitLayer__uget_rtsLogHelper(this.contents), this.contents, c_UnitLayer__uget_movementAngle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_trackToDXYTargetAngle_3__pIII = (jp_this, jp_p_dx, jp_p_dy, jp_p_targetAngle) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_targetAngle = ref(jp_p_targetAngle)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_targetAngle = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N116699 = ref(0.0)
  let l_steeringVisitor = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_targetAngle := p_targetAngle.contents
    l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_list.contents) > 0.0) {
      l_index := ji((jm_size_0(l_list.contents) -. 1.0))
      jfirst_N116699 := 1.0
      if !((jfirst_N116699.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N116699 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_steeringVisitor := jm_get_1__hI(l_list.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_anyType := jm_visit_1__hO(l_steeringVisitor.contents, this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_anyType.contents == 0.0) {
              ignore(jm_removeAt_1__hI(l_list.contents, l_index.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N116699.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N116699 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireOrMove_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jnot(jm_turnTo_3__hIII(this.contents, l_dx.contents, l_dy.contents, l_targetAngle.contents)) != 0.0) {
      ignore(jm_fireOrMove_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_fireOrMove_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameKeyEventFactory = ref(0.0)
  try {
    l_gameKeyEventFactory := c_GameKeyEventFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_needToMove_0(jm_getUnitWaypointBehavior_0(this.contents)) != 0.0) {
      ignore(jm_steeringUp_1__hO(c_UnitLayer__uget_rtsLayer2LogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_UnitLayer__uget_showMoreCaptionStates(this.contents) != 0.0) && (jnot(jm_isShowing_0(c_UnitLayer__uget_captionAnimationHelper(this.contents))) != 0.0)) {
        ignore(jm_update_2__hSU(c_UnitLayer__uget_captionAnimationHelper(this.contents), c_UnitLayer__sget_MOVE(), jgetf_GREEN(c_UnitLayer__uget_basicColorFactory(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_UP())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_update_2__hSU(c_UnitLayer__uget_captionAnimationHelper(this.contents), jgetf_FIRE(c_CommonPhoneStrings__s_getInstance_0()), jgetf_RED(c_UnitLayer__uget_basicColorFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_steeringFireOrStop_1__hO(c_UnitLayer__uget_rtsLayer2LogHelper(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_allStop_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(jm_getGameKeyEventList_0(this.contents), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory.contents, this.contents, c_Canvas__sget_KEY_NUM0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO(c_TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_move_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_velocityProperties = ref(0.0)
  let l_velocityXScaled = ref(0.0)
  let l_velocityYScaled = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_tiledLayerUtil = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_allbinaryLayer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_velocityXScaled := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_velocityYScaled := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_move_0(jm_getUnitWaypointBehavior_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_velocityXScaled.contents != 0.0) || (l_velocityYScaled.contents != 0.0)) {
            ignore(jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_geographicMapCompositeInterface := c_UnitLayer__uget_allBinaryGameLayerManagerP(this.contents)
            l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_getAllDXY_5__hOOIIU(c_UnitLayer__uget_layerPartialCellPositionsUtil(this.contents), l_geographicMapInterface.contents, this.contents, ji(l_velocityXScaled.contents), ji(l_velocityYScaled.contents), c_UnitLayer__s_getPartialpositionlist_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cellPosition := jm_getCellPositionWithDrop_1__hU(c_DropCellPositionHistory__s_getInstance_0(), c_UnitLayer__s_getPartialpositionlist_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_cellPosition.contents == jgetf_NONE(c_UnitLayer__uget_cellPositionFactory(this.contents))) {
              l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_tiledLayerUtil := c_TiledLayerUtil__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_x := ji((c_UnitLayer__uget_x(this.contents) +. ji(l_velocityXScaled.contents)))
              l_y := ji((c_UnitLayer__uget_y(this.contents) +. ji(l_velocityYScaled.contents)))
              l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_x.contents, jm_getWidth_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_y.contents, jm_getHeight_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setPosition_3__hIIU(this.contents, l_x.contents, l_y.contents, c_UnitLayer__uget_z(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_allbinaryLayer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(c_DropCellPositionHistory__s_getInstance_0(), l_cellPosition.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this.contents), 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this.contents), l_allbinaryLayer.contents, l_cellPosition.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jm_isMoving_0(jm_getUnitWaypointBehavior_0(this.contents)) != 0.0) {
            ignore(jm_fireEvent_1__hO(c_TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this.contents)) != 0.0) && (jm_isVisible_0(this.contents) != 0.0)) {
            ignore(jm_add_1__hO(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_UnitLayer__uget_moveSoundInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_UnitLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UnitLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b666ca520f25ce9a")), l_e.contents))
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
and c_UnitLayer__m_allStop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_velocityProperties = ref(0.0)
  try {
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jm_isVisible_0(this.contents) != 0.0) {
      ignore(c_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_decalAnimation(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_rangeAnimation(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_sensorRangeAnimation(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paint_1__hO__xGraphics(c_UnitLayer__uget_damageFloatersPaintableInterface(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paint_1__hO__xGraphics(c_UnitLayer__uget_healthBar(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_captionAnimationHelper(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_pathAnimation(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_UnitLayer__uget_resourceAnimation(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_buildingLayer = ref(0.0)
  try {
    l_event := p_event.contents
    l_buildingLayer := jm_getRtsLayer_0(l_event.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this.contents), l_buildingLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_getVehicleProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_vehicleProperties(this.contents)
}
and c_UnitLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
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
    ignore(jm_add_1__hI(c_UnitLayer__uget_damageFloaters(this.contents), l_damage.contents))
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
and c_UnitLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
    l_damageType := p_damageType.contents
    0.0
}
and c_UnitLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  let l_damage = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(jm_putF_3__hSOS(c_UnitLayer__uget_logUtil(this.contents), jgetf_START(c_UnitLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c4e0e35b5bb987d6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeListener_1__hO(c_WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this.contents), 0.0)), jm_getUnitWaypointBehavior_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_BuildingEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
            ignore(jm_onSmallShakeEvent_0(c_UnitLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_UnitLayer__uget_vibration(this.contents), c_UnitLayer__uget_duration(this.contents), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else if (l_damage.contents < 1000.0) {
            ignore(jm_onMediumShakeEvent_0(c_UnitLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_UnitLayer__uget_vibration(this.contents), ji(jr_imul(c_UnitLayer__uget_duration(this.contents), 2.0)), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else if (l_damage.contents < 3000.0) {
            ignore(jm_onLargeShakeEvent_0(c_UnitLayer__uget_shakeListener(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_vibrate_3__hUII(c_UnitLayer__uget_vibration(this.contents), ji(jr_imul(c_UnitLayer__uget_duration(this.contents), 4.0)), 0.0, 0.0))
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
and c_UnitLayer__m_getLoad_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_resourceLoad(this.contents)
}
and c_UnitLayer__m_clearResourceAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitLayer__uset_resourceAnimation(this.contents, jm_getInstance_1__hI(c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_setLoad_1__pI = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  try {
    l_resource := p_resource.contents
    if (l_resource.contents > 0.0) {
      ignore(c_UnitLayer__uset_resourceAnimation(this.contents, c_UnitLayer__uget_initResourceAnimation(this.contents)))
    } else {
      ignore(jm_clearResourceAnimation_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_UnitLayer__uset_resourceLoad(this.contents, l_resource.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_addLoad_1__pI = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
    l_resource := p_resource.contents
    ignore(c_UnitLayer__uset_resourceLoad(this.contents, ji((c_UnitLayer__uget_resourceLoad(this.contents) +. l_resource.contents))))
    0.0
}
and c_UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_ownerLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let l_ownerLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    if (jm_getLoad_0(this.contents) > 0.0) {
      ignore(jm_setValue_1__hI(c_UnitLayer__uget_CAPITAL_EVENT(this.contents), jm_getLoad_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO(c_CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer.contents), 0.0)), c_UnitLayer__uget_CAPITAL_EVENT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setLoad_1__hI(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_createHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayerHudPaintable = ref(0.0)
  try {
    l_rtsLayerHudPaintable := c_RTSLayerHudPaintable__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable.contents, jm_getForegroundBasicColor_0(c_UnitLayer__uget_allBinaryGameLayerManagerP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayerHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_getHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayerHudPaintable = ref(0.0)
  try {
    l_rtsLayerHudPaintable := c_RTSLayerHudPaintable__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayerHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitLayer__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_UnitLayer__s_getStaticType_0 = () => {
    ignore(c_UnitLayer__clinit())
    1.0
}
and c_UnitLayer__m_getUnitWaypointBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWaypointBehavior_0(this.contents)
}
and c_UnitLayer__m_getTrackingEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_trackingEvent(this.contents)
}
and c_UnitLayer__m_getCaptionAnimationHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_captionAnimationHelper(this.contents)
}
and c_UnitLayer__m_isSelfUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnitLayer__m_getMaxResourceLoad_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitLayer__uget_maxResourceLoad(this.contents)
}
and c_UnitLayer__s_getPartialpositionlist_0 = () => {
    ignore(c_UnitLayer__clinit())
    c_UnitLayer__sget_partialPositionList()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5b2f8b9ff7f81746", [77, 111, 118, 105, 110, 103])
jr_deflit("jls_0bccdced015d3a0a", [111, 110, 77, 111, 118, 101, 109, 101, 110, 116])
jr_deflit("jls_56019387bdde6d57", [80, 111, 115, 105, 116, 105, 111, 110, 32, 105, 115, 32, 110, 111, 116, 32, 114, 101, 97, 108, 108, 121, 32, 111, 110, 32, 116, 104, 101, 32, 109, 97, 112, 58, 32])
jr_deflit("jls_b666ca520f25ce9a", [109, 111, 118, 101])
jr_deflit("jls_c4e0e35b5bb987d6", [115, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100])

