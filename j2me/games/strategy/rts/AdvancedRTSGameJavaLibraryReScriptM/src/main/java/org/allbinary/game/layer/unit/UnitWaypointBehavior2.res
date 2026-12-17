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
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
let c_UnitWaypointBehavior2__sinit = ref(0.0)
let c_UnitWaypointBehavior2__sv_runningWaypointPathList = ref(0.0)
and c_UnitWaypointBehavior2__sget_runningWaypointPathList = () => {
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_runningWaypointPathList.contents
}
and c_UnitWaypointBehavior2__sset_runningWaypointPathList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_runningWaypointPathList := v.contents
    v.contents
}
let c_UnitWaypointBehavior2__sv_TARGET_DISTANCE = ref(0.0)
and c_UnitWaypointBehavior2__sget_TARGET_DISTANCE = () => {
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_TARGET_DISTANCE.contents
}
and c_UnitWaypointBehavior2__sset_TARGET_DISTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_TARGET_DISTANCE := v.contents
    v.contents
}
let c_UnitWaypointBehavior2__sv_TARGET_LAYER = ref(0.0)
and c_UnitWaypointBehavior2__sget_TARGET_LAYER = () => {
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_TARGET_LAYER.contents
}
and c_UnitWaypointBehavior2__sset_TARGET_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitWaypointBehavior2__clinit())
    c_UnitWaypointBehavior2__sv_TARGET_LAYER := v.contents
    v.contents
}
and c_UnitWaypointBehavior2__clinit = () => {
    if (c_UnitWaypointBehavior2__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitWaypointBehavior2__sinit := 1.0
      ignore(c_UnitWaypointBehavior__clinit())
      c_UnitWaypointBehavior2__sv_runningWaypointPathList := c_BasicArrayListD__new_0()
      c_UnitWaypointBehavior2__sv_TARGET_DISTANCE := jr_str(jr_lit("jls_899973e2b4d941ed"))
      c_UnitWaypointBehavior2__sv_TARGET_LAYER := jr_str(jr_lit("jls_771f6e773b37ebf9"))
      0.0
    }
}
and c_UnitWaypointBehavior2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitWaypointBehavior2__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_unitWaypointStrings(this.contents, c_UnitWaypointStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_layerDistanceUtil(this.contents, c_LayerDistanceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_pathFindingThreadPool(this.contents, c_PathFindingThreadPool__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_sensorRange(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_closeRange(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_buildingSteeringVisitor(this.contents, c_BuildingSteeringVisitor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__init_2 = (jp_this, jp_p_ownerAdvancedRTSGameLayer, jp_p_fakeWaypoint) => {
  let this = ref(jp_this)
  let p_ownerAdvancedRTSGameLayer = ref(jp_p_ownerAdvancedRTSGameLayer)
  let p_fakeWaypoint = ref(jp_p_fakeWaypoint)
  let l_ownerAdvancedRTSGameLayer = ref(0.0)
  let l_fakeWaypoint = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer.contents
    l_fakeWaypoint := p_fakeWaypoint.contents
    ignore(c_UnitWaypointBehavior__init_2(this.contents, l_ownerAdvancedRTSGameLayer.contents, l_fakeWaypoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__initFields(this.contents))
    ignore(c_UnitWaypointBehavior2__uset_progressTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(5000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_wanderPathsList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_waypointPathRunnable(this.contents, ((c_J2MEUtil__s_isHTML_0() != 0.0) ? c_MultipassWaypointPathRunnable__new_0() : c_WaypointPathRunnable__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__new_2 = (jp_p_ownerAdvancedRTSGameLayer, jp_p_fakeWaypoint) => {
  let p_ownerAdvancedRTSGameLayer = ref(jp_p_ownerAdvancedRTSGameLayer)
  let p_fakeWaypoint = ref(jp_p_fakeWaypoint)
  let this = ref(0.0)
  try {
    ignore(c_UnitWaypointBehavior2__clinit())
    this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    ignore(c_UnitWaypointBehavior2__init_2(this.contents, p_ownerAdvancedRTSGameLayer.contents, p_fakeWaypoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_initRange_1__pI = (jp_this, jp_p_weaponRange) => {
  let this = ref(jp_this)
  let p_weaponRange = ref(jp_p_weaponRange)
  let l_weaponRange = ref(0.0)
  try {
    l_weaponRange := p_weaponRange.contents
    ignore(c_UnitWaypointBehavior__m_initRange_1__hI(this.contents, l_weaponRange.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_closeRange(this.contents, l_weaponRange.contents))
    ignore(c_UnitWaypointBehavior2__uset_sensorRange(this.contents, ji(jr_imul(l_weaponRange.contents, 4.0))))
    ignore(jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), c_UnitWaypointBehavior2__uget_closeRange(this.contents), c_UnitWaypointBehavior2__uget_sensorRange(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents)
}
and c_UnitWaypointBehavior2__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents)) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents)) != 0.0) {
      if (c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents) != c_UnitWaypointBehavior2__sget_runningWaypointPathList()) {
        ignore(jm_setRunning_1__hZ(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents), 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (c_UnitWaypointBehavior2__uget_waitingOnTargetPath(this.contents) != 0.0) {
          ignore(jm_setTargetPath_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else if (c_UnitWaypointBehavior2__uget_waitingOnWaypointPath(this.contents) != 0.0) {
          ignore(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this.contents, jm_getTargetLayer_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_305980d755b56fb0")))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_processTargetList_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents))) != 0.0) {
      ignore(jm_processWaypoint_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents))) != 0.0) {
        ignore(jm_processTargeting_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents))) != 0.0) {
          ignore(jm_teleportIfNoProgress_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        } else {
          0.0
        }
      } else {
        0.0
      }
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := jm_getDistance_2__hUO(c_UnitWaypointBehavior2__uget_layerDistanceUtil(this.contents), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_layerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerInterface.contents == c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) {
      ignore(jm_setCurrentTargetDistance_1__hI(this.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = (jp_this, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_isShorterThanCurrentTargetDistance = ref(0.0)
  let l_isCurrentTargetDestroyed = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_isShorterThanCurrentTargetDistance := ((jm_getCurrentTargetDistance_0(this.contents) > l_anotherTargetDistance.contents) ? 1.0 : 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isCurrentTargetDestroyed := (((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) && (jm_isDestroyed_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) != 0.0)) ? 1.0 : 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents, l_isShorterThanCurrentTargetDistance.contents, l_isCurrentTargetDestroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jm_isWaypointListEmptyOrOnlyTargets_0(this.contents) != 0.0) && (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents) != 0.0)) && ((l_isShorterThanCurrentTargetDistance.contents != 0.0) || (l_isCurrentTargetDestroyed.contents != 0.0))) {
      ignore(jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents) != 0.0) && ((l_isShorterThanCurrentTargetDistance.contents != 0.0) || (l_isCurrentTargetDestroyed.contents != 0.0))) {
      ignore(jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_teleportIfNoProgress_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    if ((jm_isTrackingWaypoint_0(this.contents) != 0.0) || (jm_isDestroyed_0(jm_getParentLayer_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))) != 0.0)) {
      if ((jm_isTimeTNT_0(c_UnitWaypointBehavior2__uget_progressTimeDelayHelper(this.contents)) != 0.0) && (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents) != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
        ignore(jm_teleportTo_1__hO(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this.contents)) != 0.0) {
        l_geographicMapCellPosition := jm_get_1__hI(jm_getTracked_0(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents)), ji((jm_getSize_0(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents)) -. 1.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_teleportTo_1__hO__xGeographicMapCellPosition(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_geographicMapCellPosition.contents))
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
and c_UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = (jp_this, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_waypoint = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    ignore(jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_TARGET(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_GREEN(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLoad_1__hI(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentTargetDistance_1__hI(this.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTrackingWaypoint_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_UnitWaypointBehavior2__uget_targetList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this.contents, l_layerInterface.contents, l_anotherTargetDistance.contents)) != 0.0) && (jm_canInsertWaypoint_2__hIU(this.contents, 0.0, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) != 0.0)) {
      l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_pathFindingLayerInterface := (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents))
      l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint.contents, l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWaypointPathsList_1__hO__xBasicArrayList(this.contents, l_list.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents) == 0.0) {
        ignore(c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this.contents, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)))
      } else if (jm_size_0(c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents)) != 0.0) {
        ignore(jm_setTargetPath_0(this.contents))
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
and c_UnitWaypointBehavior2__m_setTargetPath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      if (jm_isDestroyed_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) != 0.0) {
        ignore(jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_KILL(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_ORANGE(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_clearTarget_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      }
      if (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) == jm_getTargetLayer_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents))) {
        ignore(jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_insertWaypoint_2__hIU(this.contents, 0.0, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setRandomGeographicMapCellHistory_1__hU(this.contents, c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents)))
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
and c_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = (jp_this, jp_p_geographicMapCellPositionBasicArrayList) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionBasicArrayList = ref(jp_p_geographicMapCellPositionBasicArrayList)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList.contents
    ignore(jm_setCurrentPathGeographicMapCellPosition_1__hU(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    ignore(c_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this.contents, l_geographicMapCellPositionBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_processWaypoint_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_targetLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_oldWaypointLayer = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_size := jm_size_0(c_UnitWaypointBehavior2__uget_targetList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      l_targetLayer := jm_get_1__hI(c_UnitWaypointBehavior2__uget_targetList(this.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_targetLayer.contents, l_size.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isDestroyed_0(l_targetLayer.contents) != 0.0) {
        ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_WAYPOINT_DESTROYED_SHORT(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_YELLOW(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this.contents, l_targetLayer.contents, jgetf_WAYPOINT_DESTROYED(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isTrackingWaypoint_0(this.contents) != 0.0) {
          ignore(jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents) != 0.0) {
            ignore(jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_geographicMapCellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          if ((jm_isAllVisited2_0(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents)) != 0.0) && (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            l_oldWaypointLayer := c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)
            ignore(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_ALL_VISITED_SHORT(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_GREEN(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this.contents, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents), jgetf_ALL_VISITED(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) == 0.0) || (c_UnitWaypointBehavior2__uget_waypointOverridesAttacking(this.contents) != 0.0)) {
          l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer.contents)), l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setWaypointPathsList_1__hO__xBasicArrayList(this.contents, l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents) == 0.0) {
            ignore(c_UnitWaypointBehavior2__uset_waitingOnWaypointPath(this.contents, 1.0))
            ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_THINKING(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_GREEN(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this.contents, l_targetLayer.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            throw(JReturn(0.0))
          }
          ignore(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this.contents, l_targetLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_wander_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isAllVisited2_0(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents)) != 0.0) {
      ignore(jm_wander_1__hU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_WANDERING(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_RED(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clear_0(c_UnitWaypointBehavior2__uget_wanderPathsList(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(c_UnitWaypointBehavior2__uget_wanderPathsList(this.contents), jm_getSurroundingGeographicMapCellPositionList_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRandomGeographicMapCellHistory_1__hO(this.contents, c_UnitWaypointBehavior2__uget_wanderPathsList(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_visitIfAtMidPoint_1__hU(this.contents, jm_getCurrentPathGeographicMapCellPosition_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateCurrentPathGeographicMapCellPosition_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_trackTo_1__hS(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), jgetf_NEXT_PATH_NODE(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_unitLayer = ref(0.0)
  let l_point = ref(0.0)
  let l_afterNextPoint = ref(0.0)
  let l_beyondMidPoint = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_unitLayer := c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)
    if ((l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents) == l_geographicMapCellPosition.contents)) {
      l_point := jm_getMidPoint_0(l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_afterNextPoint := jm_getMidPoint_0(c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_beyondMidPoint := 1.0
      if (jm_getColumn_0(l_geographicMapCellPosition.contents) == jm_getColumn_0(c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this.contents))) {
        ()
      } else if (jm_getX_0(l_point.contents) < jm_getX_0(l_afterNextPoint.contents)) {
        if (ji((jm_getXP_0(l_unitLayer.contents) +. jm_getHalfWidth_0(l_unitLayer.contents))) < jm_getX_0(l_point.contents)) {
          l_beyondMidPoint := 0.0
        }
      } else if (ji((jm_getXP_0(l_unitLayer.contents) +. jm_getHalfWidth_0(l_unitLayer.contents))) > jm_getX_0(l_point.contents)) {
        l_beyondMidPoint := 0.0
      }
      if (jm_getRow_0(l_geographicMapCellPosition.contents) == jm_getRow_0(c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this.contents))) {
        ()
      } else if (jm_getY_0(l_point.contents) < jm_getY_0(l_afterNextPoint.contents)) {
        if (ji((jm_getYP_0(l_unitLayer.contents) +. jm_getHalfHeight_0(l_unitLayer.contents))) < jm_getY_0(l_point.contents)) {
          l_beyondMidPoint := 0.0
        }
      } else if (ji((jm_getYP_0(l_unitLayer.contents) +. jm_getHalfHeight_0(l_unitLayer.contents))) > jm_getY_0(l_point.contents)) {
        l_beyondMidPoint := 0.0
      }
      if (l_beyondMidPoint.contents != 0.0) {
        throw(JReturn(jm_visit_1__hO__xGeographicMapCellPosition(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents), l_geographicMapCellPosition.contents)))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_processTargetList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N88529 = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    ignore(c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(jm_getPossibleTargetList_0(this.contents)) -. 1.0))
    jfirst_N88529 := 1.0
    if !((jfirst_N88529.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N88529 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_layerInterface := jm_get_1__hI(jm_getPossibleTargetList_0(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDestroyed_0(l_layerInterface.contents) != 0.0) {
            ignore(jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this.contents), l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this.contents, l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N88529.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N88529 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(c_UnitWaypointBehavior2__uset_waitingOnTargetPath(this.contents, 1.0))
      ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_THINKING_ABOUT_TARGET(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_GREEN(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this.contents, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_clear_0(jm_getPossibleTargetList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_processTargeting_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_point = ref(0.0)
  try {
    if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) && ((jm_isInSensorRange_2__hUI(this.contents, c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents), jm_getCurrentTargetDistance_0(this.contents)) != 0.0) || (jm_isTrackingWaypoint_0(this.contents) != 0.0))) {
      if (jm_isDestroyed_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) != 0.0) {
        ignore(jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_KILL(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_ORANGE(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_clearTarget_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      }
      l_dx := 0.0
      l_dy := 0.0
      if (jm_isTrackingWaypoint_0(this.contents) != 0.0) {
        ignore(jm_updateCurrentPathGeographicMapCellPosition_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_point := jm_getMidPoint_0(c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_dx := ji((ji((jm_getXP_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)) +. jm_getHalfWidth_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))) -. jm_getX_0(l_point.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_dy := ji((ji((jm_getYP_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)) +. jm_getHalfHeight_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))) -. jm_getY_0(l_point.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_dx.contents, l_dy.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_dx.contents, l_dy.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_dx := ji(((ji((jm_getXP_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)) +. jm_getHalfWidth_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))))) -. (ji((jm_getXP_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) +. jm_getHalfWidth_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_dy := ji(((ji((jm_getYP_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)) +. jm_getHalfHeight_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))))) -. (ji((jm_getYP_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)) +. jm_getHalfHeight_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents)))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_trackToDXY_2__hII(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_dx.contents, l_dy.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isDestroyed_0(jm_getParentLayer_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))) != 0.0) {
      ignore(jm_wander_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      if (jgetf_showMoreCaptionStates(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)) != 0.0) {
        ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_STOP(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_YELLOW(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_allStop_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setLastPathGeographicMapCellPosition_1__hU(this.contents, jm_getCurrentPathGeographicMapCellPosition_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentPathGeographicMapCellPosition_1__hO(this.contents, c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this.contents, jm_getFirstUnvisited_0(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this.contents, jm_getAfterIfNotLast_1__hO(c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this.contents), c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getCurrentPathGeographicMapCellPosition_0(this.contents) != c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this.contents)) {
      ignore(jm_setStartTimeTNT_0(c_UnitWaypointBehavior2__uget_progressTimeDelayHelper(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_waypointLayer) => {
  let this = ref(jp_this)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let l_waypointLayer = ref(0.0)
  let l_MAX = ref(0.0)
  try {
    l_waypointLayer := p_waypointLayer.contents
    if (jm_size_0(c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents)) != 0.0) {
      ignore(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this.contents, l_waypointLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_MAX := c_Integer__sget_MAX_VALUE()
      ignore(jm_setCurrentTargetDistance_1__hI(this.contents, l_MAX.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRandomGeographicMapCellHistory_1__hU(this.contents, c_UnitWaypointBehavior2__uget_waypointPathsListP(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), jgetf_ALREADY_THERE_SHORT(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents)), jgetf_YELLOW(c_UnitWaypointBehavior2__uget_basicColorFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this.contents, l_waypointLayer.contents, jgetf_ALREADY_THERE(c_UnitWaypointBehavior2__uget_unitWaypointStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_waypointLayer) => {
  let this = ref(jp_this)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let l_waypointLayer = ref(0.0)
  try {
    l_waypointLayer := p_waypointLayer.contents
    ignore(jm_setWaypointPathsList_1__hO(this.contents, c_UnitWaypointBehavior2__sget_runningWaypointPathList()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isRunning_0(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setRunning_1__hZ(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUnitLayer_1__hU(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents), l_waypointLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_runTask_1__hO(c_UnitWaypointBehavior2__uget_pathFindingThreadPool(this.contents), c_UnitWaypointBehavior2__uget_waypointPathRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = (jp_this, jp_p_waypointLayer, jp_p_reason) => {
  let this = ref(jp_this)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let p_reason = ref(jp_p_reason)
  let l_waypointLayer = ref(0.0)
  let l_reason = ref(0.0)
  try {
    l_waypointLayer := p_waypointLayer.contents
    l_reason := p_reason.contents
    ignore(jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, l_waypointLayer.contents, l_reason.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xRTSLayer(c_UnitWaypointBehavior2__uget_targetList(this.contents), l_waypointLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), this.contents, c_UnitWaypointBehavior2__uget_targetList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) == l_waypointLayer.contents) {
      ignore(jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clearTarget_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_clearTarget_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_MAX = ref(0.0)
  try {
    ignore(jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrentTargetLayerInterface_1__hU(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTrackingWaypoint_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_MAX := c_Integer__sget_MAX_VALUE()
    ignore(jm_setCurrentTargetDistance_1__hI(this.contents, l_MAX.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hU(c_TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N91949 = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_list := c_UnitWaypointBehavior2__uget_targetList(this.contents)
    if (jm_size_0(l_list.contents) == 0.0) {
      1.0
    } else {
      l_index := ji((jm_size_0(l_list.contents) -. 1.0))
      jfirst_N91949 := 1.0
      if !((jfirst_N91949.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N91949 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_layerInterface := jm_get_1__hI(l_list.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface.contents) != 0.0) {
              throw(JReturn(0.0))
            }
          if !((jfirst_N91949.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N91949 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int = (jp_this, jp_p_layerInterface, jp_p_targetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_targetDistance = ref(jp_p_targetDistance)
  let l_layerInterface = ref(0.0)
  let l_targetDistance = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    l_targetDistance := p_targetDistance.contents
    ((l_targetDistance.contents < ji((c_UnitWaypointBehavior2__uget_closeRange(this.contents) +. jm_getHalfHeight_0(l_layerInterface.contents)))) ? 1.0 : 0.0)
}
and c_UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_layerInterface, jp_p_targetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_targetDistance = ref(jp_p_targetDistance)
  let l_layerInterface = ref(0.0)
  let l_targetDistance = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    l_targetDistance := p_targetDistance.contents
    ((l_targetDistance.contents < ji((c_UnitWaypointBehavior2__uget_sensorRange(this.contents) +. jm_getHalfHeight_0(l_layerInterface.contents)))) ? 1.0 : 0.0)
}
and c_UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents) != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_UnitWaypointBehavior2__sget_TARGET_LAYER()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_UnitWaypointBehavior2__uget_commonSeps(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21989ec32a29c9d0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_UnitWaypointBehavior2__sget_TARGET_DISTANCE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_UnitWaypointBehavior2__uget_commonSeps(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getCurrentTargetDistance_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = (jp_this, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_advancedRTSGameLayer = ref(0.0)
  try {
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    if (jm_isDestroyed_0(l_advancedRTSGameLayer.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_advancedRTSGameLayer.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents)), c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_advancedRTSGameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_UnitWaypointBehavior2__uget_targetList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xAdvancedRTSGameLayer(c_UnitWaypointBehavior2__uget_targetList(this.contents), l_advancedRTSGameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clearTarget_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (jp_this, jp_p_allbinaryLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
  try {
    l_allbinaryLayer := p_allbinaryLayer.contents
    l_cellPosition := p_cellPosition.contents
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(c_UnitWaypointBehavior2__uget_buildingSteeringVisitor(this.contents)), l_allbinaryLayer.contents)) != 0.0) {
      ignore(jm_add_1__hO__xAllBinaryLayer(jm_getList_0(c_UnitWaypointBehavior2__uget_buildingSteeringVisitor(this.contents)), l_allbinaryLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(c_UnitWaypointBehavior2__uget_buildingSteeringVisitor(this.contents)), l_cellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this.contents), c_UnitWaypointBehavior2__uget_buildingSteeringVisitor(this.contents))) != 0.0) {
      ignore(jm_add_1__hO(jm_getSteeringVisitorList_0(this.contents), c_UnitWaypointBehavior2__uget_buildingSteeringVisitor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (jp_this, jp_p_allbinaryLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
    l_allbinaryLayer := p_allbinaryLayer.contents
    l_cellPosition := p_cellPosition.contents
    jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this.contents), l_allbinaryLayer.contents, l_cellPosition.contents)
}
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
let c_BuildingSteeringVisitor__sinit = ref(0.0)
and c_BuildingSteeringVisitor__clinit = () => {
    if (c_BuildingSteeringVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingSteeringVisitor__sinit := 1.0
      ignore(c_SteeringVisitor__clinit())
      0.0
    }
}
and c_BuildingSteeringVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingSteeringVisitor__uset_positionList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingSteeringVisitor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_BuildingSteeringVisitor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_SteeringVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BuildingSteeringVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingSteeringVisitor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_BuildingSteeringVisitor__clinit())
    this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    ignore(c_BuildingSteeringVisitor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingSteeringVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_allbinaryLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_clear = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_size_0(jm_getList_0(this.contents)) > 0.0) {
            l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cellPosition := jm_get_1__hI(jm_getPositionList_0(this.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_clear := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(c_BuildingSteeringVisitor__uget_jouter(this.contents), l_allbinaryLayer.contents, l_cellPosition.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_clear.contents != 0.0) {
              ignore(jm_clear_0(jm_getList_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_clear_0(c_BuildingSteeringVisitor__uget_positionList(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
            }
            throw(JReturn(jgetf_FALSE(c_BooleanFactory__s_getInstance_0())))
          }
          throw(JReturn(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingSteeringVisitor__m_getPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BuildingSteeringVisitor__uget_positionList(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_899973e2b4d941ed", [84, 97, 114, 103, 101, 116, 32, 68, 105, 115, 116, 97, 110, 99, 101])
jr_deflit("jls_771f6e773b37ebf9", [84, 97, 114, 103, 101, 116, 32, 76, 97, 121, 101, 114])
jr_deflit("jls_305980d755b56fb0", [83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 112, 112, 101, 110])
jr_deflit("jls_5d78374f51a35866", [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])
jr_deflit("jls_055a33724eedddf6", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32])
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

