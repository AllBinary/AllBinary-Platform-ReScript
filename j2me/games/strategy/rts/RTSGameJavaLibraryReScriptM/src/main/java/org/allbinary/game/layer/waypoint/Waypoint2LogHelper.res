//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint2LogHelper extends Object
let c_Waypoint2LogHelper__sinit = ref(0.0)
let c_Waypoint2LogHelper__sv_instance = ref(0.0)
and c_Waypoint2LogHelper__sget_instance = () => {
    ignore(c_Waypoint2LogHelper__clinit())
    c_Waypoint2LogHelper__sv_instance.contents
}
and c_Waypoint2LogHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Waypoint2LogHelper__clinit())
    c_Waypoint2LogHelper__sv_instance := v.contents
    v.contents
}
and c_Waypoint2LogHelper__clinit = () => {
    if (c_Waypoint2LogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_Waypoint2LogHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_Waypoint2LogHelper__sv_instance := c_Waypoint2LogHelper__new_0()
      0.0
    }
}
and c_Waypoint2LogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Waypoint2LogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Waypoint2LogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2LogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Waypoint2LogHelper__clinit())
    this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
    ignore(c_Waypoint2LogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2LogHelper__s_getInstance_0 = () => {
    ignore(c_Waypoint2LogHelper__clinit())
    c_Waypoint2LogHelper__sget_instance()
}
and c_Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_closeRange, jp_p_sensorRange) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_closeRange = ref(jp_p_closeRange)
  let p_sensorRange = ref(jp_p_sensorRange)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_closeRange = ref(0.0)
  let l_sensorRange = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_closeRange := p_closeRange.contents
    l_sensorRange := p_sensorRange.contents
    0.0
}
and c_Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_layerInterface, jp_p_anotherTargetDistance, jp_p_isShorterThanCurrentTargetDistance, jp_p_isCurrentTargetDestroyed) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let p_isShorterThanCurrentTargetDistance = ref(jp_p_isShorterThanCurrentTargetDistance)
  let p_isCurrentTargetDestroyed = ref(jp_p_isCurrentTargetDestroyed)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_isShorterThanCurrentTargetDistance = ref(0.0)
  let l_isCurrentTargetDestroyed = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance.contents
    l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed.contents
    0.0
}
and c_Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    0.0
}
and c_Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    0.0
}
and c_Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    0.0
}
and c_Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    0.0
}
and c_Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_targetLayer, jp_p_size) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_targetLayer = ref(jp_p_targetLayer)
  let p_size = ref(jp_p_size)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_targetLayer = ref(0.0)
  let l_size = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_targetLayer := p_targetLayer.contents
    l_size := p_size.contents
    0.0
}
and c_Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    0.0
}
and c_Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    0.0
}
and c_Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_reason = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_reason := p_reason.contents
    0.0
}
and c_Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    0.0
}
and c_Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    0.0
}
and c_Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_waypointLayer, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_waypointLayer = ref(0.0)
  let l_reason = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_waypointLayer := p_waypointLayer.contents
    l_reason := p_reason.contents
    0.0
}
and c_Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_list = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_list := p_list.contents
    0.0
}
and c_Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    0.0
}
and c_Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}

