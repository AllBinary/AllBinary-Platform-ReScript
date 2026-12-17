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
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
let c_RTSLayer__sinit = ref(0.0)
let c_RTSLayer__sv_id = ref(0.0)
and c_RTSLayer__sget_id = () => {
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_id.contents
}
and c_RTSLayer__sset_id = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_id := v.contents
    v.contents
}
let c_RTSLayer__sv_MAIN_INDEX = ref(0.0)
and c_RTSLayer__sget_MAIN_INDEX = () => {
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_MAIN_INDEX.contents
}
and c_RTSLayer__sset_MAIN_INDEX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_MAIN_INDEX := v.contents
    v.contents
}
let c_RTSLayer__sv_SECONDARY_INDEX = ref(0.0)
and c_RTSLayer__sget_SECONDARY_INDEX = () => {
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_SECONDARY_INDEX.contents
}
and c_RTSLayer__sset_SECONDARY_INDEX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayer__clinit())
    c_RTSLayer__sv_SECONDARY_INDEX := v.contents
    v.contents
}
and c_RTSLayer__clinit = () => {
    if (c_RTSLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayer__sinit := 1.0
      ignore(c_MultiPlayerGameLayer__clinit())
      c_RTSLayer__sv_id := 0.0
      c_RTSLayer__sv_MAIN_INDEX := 0.0
      c_RTSLayer__sv_SECONDARY_INDEX := 1.0
      0.0
    }
}
and c_RTSLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayer__uset_debug(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_showMoreCaptionStates(this.contents, c_RTSLayer__uget_debug(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_inputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_rtsLayer2LogHelper(this.contents, c_RTSLayer2LogHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_waypointLogHelperP(this.contents, c_WaypointLogHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_waypoint2LogHelperP(this.contents, c_Waypoint2LogHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_waypointRunnableLogHelperP(this.contents, c_WaypointRunnableLogHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_buildFrameTimeHelper(this.contents, c_TimeDelayHelper__new_1(50.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_fireTimeHelper(this.contents, c_TimeDelayHelper__new_1(700.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_BUILD_VALUE(this.contents, 63.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_healthInterface(this.contents, c_Health__sget_NULL_HEALTH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_level(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_maxLevel(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_hackVerticleBuild(this.contents, c_RTSLayer__uget_BUILD_VALUE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_slightAngle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_destroyed(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_selected(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_rtsLayerUtil(this.contents, c_RTSLayerUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_layerDistanceUtil(this.contents, c_LayerDistanceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__s_createSimulatedInstance_1__pO = (jp_p_remoteInfo) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let l_remoteInfo = ref(0.0)
  let l_nullAnimationInterfaceFactoryInterface = ref(0.0)
  let l_nullIndexedAnimationInterfaceFactoryInterface = ref(0.0)
  try {
    ignore(c_RTSLayer__clinit())
    l_remoteInfo := p_remoteInfo.contents
    l_nullAnimationInterfaceFactoryInterface := c_NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nullIndexedAnimationInterfaceFactoryInterface := c_NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayer__new_16(c_RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(c_GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Health__sget_NULL_HEALTH(), c_NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullAnimationInterfaceFactoryInterface.contents, l_nullIndexedAnimationInterfaceFactoryInterface.contents, c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), c_RectangleFactory__sget_SINGLETON(), 0.0, 0.0, c_TileLayerPositionIntoViewPosition__new_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__init_16 = (jp_this, jp_p_remoteInfo, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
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
  let l_animation = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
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
    ignore(c_MultiPlayerGameLayer__init_5(this.contents, l_remoteInfo.contents, l_groupInterface.contents, l_name.contents, l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__initFields(this.contents))
    ignore(jm_initInputProcessors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_rootName(this.contents, l_rootName.contents))
    ignore(c_RTSLayer__uset_healthInterface(this.contents, l_healthInterface.contents))
    ignore(c_RTSLayer__uset_rtsFormInput(this.contents, l_rtsFormInput.contents))
    ignore(jm_setPosition_3__hIIU(this.contents, l_x.contents, l_y.contents, c_RTSLayer__uget_z(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_verticleBuildAnimationInterface(this.contents, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_buildAnimationInterface(this.contents, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_baseAnimationInterface(this.contents, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_emptyAnimationInterface(this.contents, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this.contents, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_initAnimationInterface(this.contents, c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    ignore(c_RTSLayer__uset_destroyAnimationInterface(this.contents, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface.contents, c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_animation := jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_rangeAnimation(this.contents, l_animation.contents))
    ignore(c_RTSLayer__uset_initRangeAnimation(this.contents, l_animation.contents))
    ignore(c_RTSLayer__uset_sensorRangeAnimation(this.contents, l_animation.contents))
    ignore(c_RTSLayer__uset_initSensorRangeAnimation(this.contents, l_animation.contents))
    ignore(c_RTSLayer__uset_animationInterface(this.contents, c_RTSLayer__uget_initAnimationInterface(this.contents)))
    ignore(c_RTSLayer__uset_geographicMapCellPositionAreaBase(this.contents, c_GeographicMapCellPositionArea__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__new_16 = (jp_p_remoteInfo, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_healthInterface, jp_p_rtsFormInput, jp_p_animationInterfaceFactoryInterface, jp_p_emptyAnimationInterfaceFactoryInterface, jp_p_baseAnimationInterfaceFactoryInterface, jp_p_buildAnimationInterfaceFactoryInterface, jp_p_verticleBuildAnimationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y, jp_p_viewPosition) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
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
    ignore(c_RTSLayer__clinit())
    this := jnew(jcid_RTSLayer, jsize_RTSLayer)
    ignore(c_RTSLayer__init_16(this.contents, p_remoteInfo.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_healthInterface.contents, p_rtsFormInput.contents, p_animationInterfaceFactoryInterface.contents, p_emptyAnimationInterfaceFactoryInterface.contents, p_baseAnimationInterfaceFactoryInterface.contents, p_buildAnimationInterfaceFactoryInterface.contents, p_verticleBuildAnimationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_x.contents, p_y.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_viewPosition2 = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := c_RTSLayer__uget_allBinaryGameLayerManagerP(this.contents)
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewPosition2 := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2.contents, l_tiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jm_update_1__hO__xBasicGeographicMap(c_RTSLayer__uget_geographicMapCellPositionAreaBase(this.contents), l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    ignore(jm_addListener_1__hO__xAllBinaryLayer(c_ViewPositionEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_animationInterface(this.contents, c_RTSLayer__uget_buildAnimationInterface(this.contents)))
    ignore(c_RTSLayer__uset_hackVerticleBuild(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_select_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayer__uset_rangeAnimation(this.contents, c_RTSLayer__uget_initRangeAnimation(this.contents)))
    ignore(c_RTSLayer__uset_sensorRangeAnimation(this.contents, c_RTSLayer__uget_initSensorRangeAnimation(this.contents)))
    ignore(jm_setSelected_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_deselect_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_animation = ref(0.0)
  try {
    l_animation := jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer__uset_rangeAnimation(this.contents, l_animation.contents))
    ignore(c_RTSLayer__uset_sensorRangeAnimation(this.contents, l_animation.contents))
    ignore(jm_setSelected_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_setSelected_1__pZ = (jp_this, jp_p_selected) => {
  let this = ref(jp_this)
  let p_selected = ref(jp_p_selected)
  let l_selected = ref(0.0)
    l_selected := p_selected.contents
    ignore(c_RTSLayer__uset_selected(this.contents, l_selected.contents))
    0.0
}
and c_RTSLayer__m_isSelected_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_selected(this.contents)
}
and c_RTSLayer__m_getPercentComplete_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_percentCompleteP(this.contents)
}
and c_RTSLayer__m_getScrollSelectionForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()
}
and c_RTSLayer__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_RTSLayer__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(c_RTSLayer__uset_animationInterface(this.contents, c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    0.0
}
and c_RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    try {
      while true {
          if (jm_isCompleted_0(this.contents) != 0.0) {
            ignore(jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_build_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RTSLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RTSLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7aa250d1cde0b946")), l_e.contents))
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
and c_RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    0.0
}
and c_RTSLayer__m_reload_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer__m_onMovement_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
    l_trackingEvent := p_trackingEvent.contents
    0.0
}
and c_RTSLayer__m_onMovementFound_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
    l_trackingEvent := p_trackingEvent.contents
    0.0
}
and c_RTSLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this.contents, l_graphics.contents))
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    0.0
}
and c_RTSLayer__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__sget_id()
}
and c_RTSLayer__m_downgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_downgrade_1__hO(c_RTSLayer__uget_rtsLayerUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_upgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_upgrade_1__hO(c_RTSLayer__uget_rtsLayerUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_isCompleted_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_RTSLayer__uget_hackVerticleBuild(this.contents) < c_RTSLayer__uget_BUILD_VALUE(this.contents)) {
      0.0
    } else {
      1.0
    }
}
and c_RTSLayer__m_build_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTimeTNT_0(c_RTSLayer__uget_buildFrameTimeHelper(this.contents)) != 0.0) {
      ignore(c_RTSLayer__uset_animationInterface(this.contents, c_RTSLayer__uget_buildAnimationInterface(this.contents)))
      ignore(jm_nextFrame_0(c_RTSLayer__uget_verticleBuildAnimationInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_RTSLayer__uset_hackVerticleBuild(this.contents, ji((c_RTSLayer__uget_hackVerticleBuild(this.contents) +. 1.0))))
    }
    ignore(c_RTSLayer__uset_percentCompleteP(this.contents, jidiv(ji(jr_imul(100.0, c_RTSLayer__uget_hackVerticleBuild(this.contents))), c_RTSLayer__uget_BUILD_VALUE(this.contents))))
    ignore(jm_updateInfo_0(jm_getHudPaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_isSelfUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RTSLayer__m_getCost_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCost_1__hO(c_RTSLayer__uget_rtsLayerUtil(this.contents), this.contents)
}
and c_RTSLayer__m_getDowngradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDowngradeCost_1__hO(c_RTSLayer__uget_rtsLayerUtil(this.contents), this.contents)
}
and c_RTSLayer__m_getUpgradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getUpgradeCost_1__hO(c_RTSLayer__uget_rtsLayerUtil(this.contents), this.contents)
}
and c_RTSLayer__m_isUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getLevel_0(this.contents) < jm_getMaxLevel_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_RTSLayer__m_isDowngradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getLevel_0(this.contents) > 1.0) {
      1.0
    } else {
      0.0
    }
}
and c_RTSLayer__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_level(this.contents)
}
and c_RTSLayer__m_setLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
    l_level := p_level.contents
    ignore(c_RTSLayer__uset_level(this.contents, l_level.contents))
    0.0
}
and c_RTSLayer__m_getVerticleBuildAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_verticleBuildAnimationInterface(this.contents)
}
and c_RTSLayer__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_animationInterface(this.contents)
}
and c_RTSLayer__m_setAnimationInterface_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    ignore(c_RTSLayer__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
}
and c_RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_targetGameLayer) => {
  let this = ref(jp_this)
  let p_targetGameLayer = ref(jp_p_targetGameLayer)
  let l_targetGameLayer = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  try {
    l_targetGameLayer := p_targetGameLayer.contents
    l_anotherTargetDistance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(c_RTSLayer__uget_layerDistanceUtil(this.contents), this.contents, l_targetGameLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_waypointBehaviorBase := jm_getWaypointBehavior_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase.contents, l_targetGameLayer.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_createHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getMaxLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_maxLevel(this.contents)
}
and c_RTSLayer__m_setMaxLevel_1__pI = (jp_this, jp_p_maxLevel) => {
  let this = ref(jp_this)
  let p_maxLevel = ref(jp_p_maxLevel)
  let l_maxLevel = ref(0.0)
    l_maxLevel := p_maxLevel.contents
    ignore(c_RTSLayer__uset_maxLevel(this.contents, l_maxLevel.contents))
    0.0
}
and c_RTSLayer__m_getHealthInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_healthInterface(this.contents)
}
and c_RTSLayer__m_setHealthInterface_1__pO__xHealth = (jp_this, jp_p_healthInterface) => {
  let this = ref(jp_this)
  let p_healthInterface = ref(jp_p_healthInterface)
  let l_healthInterface = ref(0.0)
    l_healthInterface := p_healthInterface.contents
    ignore(c_RTSLayer__uset_healthInterface(this.contents, l_healthInterface.contents))
    0.0
}
and c_RTSLayer__m_getRTSFormInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_rtsFormInput(this.contents)
}
and c_RTSLayer__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_destroyed(this.contents)
}
and c_RTSLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_RTSLayer__uset_destroyed(this.contents, l_destroyed.contents))
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_add_1__hO(c_DestroyedLayerProcessor__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_ViewPositionEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getEndGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getOccupyingGeographicMapCellPositionList_0(c_RTSLayer__uget_geographicMapCellPositionAreaBase(this.contents))
}
and c_RTSLayer__m_getGeographicMapCellPositionArea_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_geographicMapCellPositionAreaBase(this.contents)
}
and c_RTSLayer__m_shouldHandleStartSameAsEnd_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_ownerLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let l_ownerLayer = ref(0.0)
    l_ownerLayer := p_ownerLayer.contents
    0.0
}
and c_RTSLayer__m_getWaypointBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getParentLayer_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getRTSLayer2LogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_rtsLayer2LogHelper(this.contents)
}
and c_RTSLayer__m_getWaypointLogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_waypointLogHelperP(this.contents)
}
and c_RTSLayer__m_getWaypoint2LogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_waypoint2LogHelperP(this.contents)
}
and c_RTSLayer__m_getWaypointRunnableLogHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_waypointRunnableLogHelperP(this.contents)
}
and c_RTSLayer__m_shouldAddWaypointFromBuilding_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer__m_getCaptionAnimationHelper_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_isShowMoreCaptionStates_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_showMoreCaptionStates(this.contents)
}
and c_RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = (jp_this, jp_p_geographicMapCellHistory, jp_p_geographicMapCellPositionBasicArrayList) => {
  let this = ref(jp_this)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_geographicMapCellPositionBasicArrayList = ref(jp_p_geographicMapCellPositionBasicArrayList)
  let l_geographicMapCellHistory = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList.contents
    0.0
}
and c_RTSLayer__m_getCurrentGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = (jp_this, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_pathsList = ref(jp_p_pathsList)
  let l_pathsList = ref(0.0)
    l_pathsList := p_pathsList.contents
    0.0
}
and c_RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    0.0
}
and c_RTSLayer__m_setLoad_1__pI = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
    l_resource := p_resource.contents
    0.0
}
and c_RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_trackTo_1__pS = (jp_this, jp_p_reason) => {
  let this = ref(jp_this)
  let p_reason = ref(jp_p_reason)
  let l_reason = ref(0.0)
    l_reason := p_reason.contents
    0.0
}
and c_RTSLayer__m_trackToDXY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    0.0
}
and c_RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer__m_getTrackingEvent_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (jp_this, jp_p_allbinaryLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
    l_allbinaryLayer := p_allbinaryLayer.contents
    l_cellPosition := p_cellPosition.contents
    0.0
}
and c_RTSLayer__m_allStop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer__s_getMinStaticType_0 = () => {
    ignore(c_RTSLayer__clinit())
    1.0
}
and c_RTSLayer__s_getMaxStaticType_0 = () => {
    ignore(c_RTSLayer__clinit())
    4.0
}
and c_RTSLayer__s_isRTSLayer_1__pO = (jp_p_layerInterface) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    ignore(c_RTSLayer__clinit())
    l_layerInterface := p_layerInterface.contents
    if ((jm_getType_0(l_layerInterface.contents) >= c_RTSLayer__s_getMinStaticType_0()) && (jm_getType_0(l_layerInterface.contents) <= c_RTSLayer__s_getMaxStaticType_0())) {
      1.0
    } else {
      0.0
    }
}
and c_RTSLayer__m_implmentsTickableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RTSLayer__m_implmentsGameInputInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_RTSLayer__m_getRootName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_rootName(this.contents)
}
and c_RTSLayer__m_getRotationAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)
}
and c_RTSLayer__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation = (jp_this, jp_p_rotationAnimationInterface) => {
  let this = ref(jp_this)
  let p_rotationAnimationInterface = ref(jp_p_rotationAnimationInterface)
  let l_rotationAnimationInterface = ref(0.0)
    l_rotationAnimationInterface := p_rotationAnimationInterface.contents
    ignore(c_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this.contents, l_rotationAnimationInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7aa250d1cde0b946", [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107])

