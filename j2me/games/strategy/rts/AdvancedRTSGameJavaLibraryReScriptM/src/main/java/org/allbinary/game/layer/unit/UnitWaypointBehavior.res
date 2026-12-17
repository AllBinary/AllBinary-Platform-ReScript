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
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
let c_UnitWaypointBehavior__sinit = ref(0.0)
and c_UnitWaypointBehavior__clinit = () => {
    if (c_UnitWaypointBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitWaypointBehavior__sinit := 1.0
      ignore(c_WaypointBehaviorBase__clinit())
      0.0
    }
}
and c_UnitWaypointBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitWaypointBehavior__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_unitWaypointStrings(this.contents, c_UnitWaypointStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_longWeaponRange(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_sensorAction(this.contents, jgetf_ATTACK(c_SensorActionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_moving(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_movingFromStopped(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_waypointPathsListP(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_currentTargetDistance(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_repeatedToLong(this.contents, c_TimeDelayHelper__new_1(22000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__init_2 = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_fakeWaypoint) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_fakeWaypoint = ref(jp_p_fakeWaypoint)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_fakeWaypoint = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_fakeWaypoint := p_fakeWaypoint.contents
    ignore(c_WaypointBehaviorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__initFields(this.contents))
    ignore(c_UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this.contents, l_associatedAdvancedRTSGameLayer.contents))
    ignore(c_UnitWaypointBehavior__uset_completeTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(30000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_targetList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_possibleTargetList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypointPathsList_1__hU(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this.contents, c_GeographicMapCellHistory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this.contents, l_fakeWaypoint.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__new_2 = (jp_p_associatedAdvancedRTSGameLayer, jp_p_fakeWaypoint) => {
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_fakeWaypoint = ref(jp_p_fakeWaypoint)
  let this = ref(0.0)
  try {
    ignore(c_UnitWaypointBehavior__clinit())
    this := jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    ignore(c_UnitWaypointBehavior__init_2(this.contents, p_associatedAdvancedRTSGameLayer.contents, p_fakeWaypoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_initRange_1__pI = (jp_this, jp_p_weaponRange) => {
  let this = ref(jp_this)
  let p_weaponRange = ref(jp_p_weaponRange)
  let l_weaponRange = ref(0.0)
    l_weaponRange := p_weaponRange.contents
    ignore(c_UnitWaypointBehavior__uset_longWeaponRange(this.contents, jidiv(l_weaponRange.contents, 2.0)))
    0.0
}
and c_UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
  try {
    l_event := p_event.contents
    l_advancedRTSGameLayer := jm_getRtsLayer_0(l_event.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_advancedRTSGameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isSelected_0(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)) != 0.0) {
      ignore(jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this.contents, l_advancedRTSGameLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer.contents) != 0.0) {
      ignore(jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this.contents, l_advancedRTSGameLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_advancedRTSGameLayer = ref(0.0)
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    0.0
}
and c_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_advancedRTSGameLayer = ref(0.0)
  try {
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    if ((l_advancedRTSGameLayer.contents == jm_getWaypointLayer_0(c_PrimaryWaypointHelper__s_getInstance_0())) || (jm_getParentLayer_0(l_advancedRTSGameLayer.contents) == jm_getParentLayer_0(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)))) {
      if (jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(c_UnitWaypointBehavior__uget_targetList(this.contents), l_advancedRTSGameLayer.contents)) != 0.0) {
        ignore(jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_advancedRTSGameLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isDestroyed_0(l_advancedRTSGameLayer.contents) != 0.0) {
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_advancedRTSGameLayer.contents)))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_add_1__hO__xAdvancedRTSGameLayer(c_UnitWaypointBehavior__uget_targetList(this.contents), l_advancedRTSGameLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_advancedRTSGameLayer.contents, c_UnitWaypointBehavior__uget_targetList(this.contents)))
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
and c_UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = (jp_this, jp_p_index, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    if (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this.contents, l_index.contents, l_rtsLayer.contents) != 0.0) {
      ignore(jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_index.contents, l_rtsLayer.contents, jm_getName_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isDestroyed_0(l_rtsLayer.contents) != 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_rtsLayer.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(c_UnitWaypointBehavior__uget_targetList(this.contents), l_index.contents, l_rtsLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_index.contents, l_rtsLayer.contents, jm_getName_0(this.contents), c_UnitWaypointBehavior__uget_targetList(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_move_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isMoving_0(this.contents) != 0.0) {
      ignore(jm_setMovingFromStopped_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setMovingFromStopped_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setMoving_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = (jp_this, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_pathsList = ref(jp_p_pathsList)
  let l_pathsList = ref(0.0)
  let l_size = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_pathsList := p_pathsList.contents
    l_size := jm_size_0(l_pathsList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_pathsList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      l_geographicMapCellPositionBasicArrayList := jm_getRandom_1__hO__xBasicArrayList(c_BasicArrayListUtil__s_getInstance_0(), l_pathsList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this.contents, l_geographicMapCellPositionBasicArrayList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = (jp_this, jp_p_geographicMapCellPositionBasicArrayList) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionBasicArrayList = ref(jp_p_geographicMapCellPositionBasicArrayList)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList.contents
    ignore(c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jgetf_showMoreCaptionStates(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)) != 0.0) {
      ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_PATHING(c_UnitWaypointBehavior__uget_unitWaypointStrings(this.contents)), jgetf_GREEN(c_BasicColorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_0(c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this.contents), l_geographicMapCellPositionBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTrackingWaypoint_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = (jp_this, jp_p_index, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    if (jm_size_0(c_UnitWaypointBehavior__uget_targetList(this.contents)) > 4.0) {
      ()
    } else if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(c_UnitWaypointBehavior__uget_targetList(this.contents), l_rtsLayer.contents) != 0.0) {
      ()
    } else {
      throw(JReturn(1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (jp_this, jp_p_allbinaryLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
    l_allbinaryLayer := p_allbinaryLayer.contents
    l_cellPosition := p_cellPosition.contents
    0.0
}
and c_UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_list = ref(0.0)
  let l_pathsList = ref(0.0)
  try {
    l_buildingLayer := p_buildingLayer.contents
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hO__xGeographicMapCellPosition(l_list.contents, l_geographicMapCellPosition.contents) != 0.0) {
      if (jm_insertWaypoint_2__hIO(this.contents, 0.0, c_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this.contents)) != 0.0) {
        ignore(jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this.contents, c_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_pathsList := jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer.contents, l_geographicMapCellPosition.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), l_pathsList.contents))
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
and c_UnitWaypointBehavior__m_needToMove_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_message = ref(0.0)
  try {
    ignore(jm_needToMove_2__hOO(jgetf_waypointLogHelperP(c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jm_isTrackingWaypoint_0(this.contents) != 0.0) || (c_UnitWaypointBehavior__uget_sensorAction(this.contents) == jgetf_EVADE(c_SensorActionFactory__s_getInstance_0()))) || ((c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) && (jm_getCurrentTargetDistance_0(this.contents) >= ji((c_UnitWaypointBehavior__uget_longWeaponRange(this.contents) +. jm_getHalfHeight_0(c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents))))))) {
      ignore(jm_setStartTimeTNT_0(c_UnitWaypointBehavior__uget_repeatedToLong(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      if (jm_isTimeTNT_0(c_UnitWaypointBehavior__uget_repeatedToLong(this.contents)) != 0.0) {
        l_message := jr_concat(jr_str(jr_lit("jls_0344e57d5b939c6c")), jr_strOf(jm_getMovementLogicAsString_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_ForcedLogUtil__s_log_2__hSO(l_message.contents, c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_getMovementLogicAsString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bbd0f62547b66151"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isTrackingWaypoint_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_926566bff23f15dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_name(c_UnitWaypointBehavior__uget_sensorAction(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3ec0b6d9b2fc5e69"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_725ce28adad6ddfd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getCurrentTargetDistance_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5f61866fa6f0551d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, ji((c_UnitWaypointBehavior__uget_longWeaponRange(this.contents) +. jm_getHalfHeight_0(c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior__m_isMovingFromStopped_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_movingFromStopped(this.contents)
}
and c_UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = (jp_this, jp_p_movingFromStopped) => {
  let this = ref(jp_this)
  let p_movingFromStopped = ref(jp_p_movingFromStopped)
  let l_movingFromStopped = ref(0.0)
    l_movingFromStopped := p_movingFromStopped.contents
    ignore(c_UnitWaypointBehavior__uset_movingFromStopped(this.contents, l_movingFromStopped.contents))
    0.0
}
and c_UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList = (jp_this, jp_p_waypointPathsList) => {
  let this = ref(jp_this)
  let p_waypointPathsList = ref(jp_p_waypointPathsList)
  let l_waypointPathsList = ref(0.0)
    l_waypointPathsList := p_waypointPathsList.contents
    ignore(c_UnitWaypointBehavior__uset_waypointPathsListP(this.contents, l_waypointPathsList.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getWaypointPathsList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_waypointPathsListP(this.contents)
}
and c_UnitWaypointBehavior__m_isMoving_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_moving(this.contents)
}
and c_UnitWaypointBehavior__m_setMoving_1__pZ = (jp_this, jp_p_moving) => {
  let this = ref(jp_this)
  let p_moving = ref(jp_p_moving)
  let l_moving = ref(0.0)
    l_moving := p_moving.contents
    ignore(c_UnitWaypointBehavior__uset_moving(this.contents, l_moving.contents))
    0.0
}
and c_UnitWaypointBehavior__m_isTrackingWaypoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_trackingWaypoint(this.contents)
}
and c_UnitWaypointBehavior__m_getPossibleTargetList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_possibleTargetList(this.contents)
}
and c_UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_lastPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_lastPathGeographicMapCellPosition = ref(jp_p_lastPathGeographicMapCellPosition)
  let l_lastPathGeographicMapCellPosition = ref(0.0)
    l_lastPathGeographicMapCellPosition := p_lastPathGeographicMapCellPosition.contents
    ignore(c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this.contents, l_lastPathGeographicMapCellPosition.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this.contents)
}
and c_UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_currentPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_currentPathGeographicMapCellPosition = ref(jp_p_currentPathGeographicMapCellPosition)
  let l_currentPathGeographicMapCellPosition = ref(0.0)
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition.contents
    ignore(c_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this.contents, l_currentPathGeographicMapCellPosition.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this.contents)
}
and c_UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction = (jp_this, jp_p_sensorAction) => {
  let this = ref(jp_this)
  let p_sensorAction = ref(jp_p_sensorAction)
  let l_sensorAction = ref(0.0)
    l_sensorAction := p_sensorAction.contents
    ignore(c_UnitWaypointBehavior__uset_sensorAction(this.contents, l_sensorAction.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getSensorAction_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_sensorAction(this.contents)
}
and c_UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer = (jp_this, jp_p_currentTargetLayerInterface) => {
  let this = ref(jp_this)
  let p_currentTargetLayerInterface = ref(jp_p_currentTargetLayerInterface)
  let l_currentTargetLayerInterface = ref(0.0)
    l_currentTargetLayerInterface := p_currentTargetLayerInterface.contents
    ignore(c_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this.contents, l_currentTargetLayerInterface.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this.contents)
}
and c_UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = (jp_this, jp_p_currentTargetDistance) => {
  let this = ref(jp_this)
  let p_currentTargetDistance = ref(jp_p_currentTargetDistance)
  let l_currentTargetDistance = ref(0.0)
    l_currentTargetDistance := p_currentTargetDistance.contents
    ignore(c_UnitWaypointBehavior__uset_currentTargetDistance(this.contents, l_currentTargetDistance.contents))
    0.0
}
and c_UnitWaypointBehavior__m_getCurrentTargetDistance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_currentTargetDistance(this.contents)
}
and c_UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_completeTimeDelayHelper(this.contents)
}
and c_UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this.contents)
}
and c_UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = (jp_this, jp_p_trackingWaypoint) => {
  let this = ref(jp_this)
  let p_trackingWaypoint = ref(jp_p_trackingWaypoint)
  let l_trackingWaypoint = ref(0.0)
    l_trackingWaypoint := p_trackingWaypoint.contents
    ignore(c_UnitWaypointBehavior__uset_trackingWaypoint(this.contents, l_trackingWaypoint.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_055a33724eedddf6", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32])
jr_deflit("jls_0344e57d5b939c6c", [82, 101, 112, 101, 97, 116, 105, 110, 103, 32, 116, 111, 111, 32, 108, 111, 110, 103, 58, 32])
jr_deflit("jls_bbd0f62547b66151", [105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_926566bff23f15dc", [32, 115, 101, 110, 115, 111, 114, 65, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_3ec0b6d9b2fc5e69", [32, 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_725ce28adad6ddfd", [32, 84, 97, 114, 103, 101, 116, 32, 82, 97, 110, 103, 101, 58, 32])
jr_deflit("jls_5f61866fa6f0551d", [32, 62, 61, 32])

