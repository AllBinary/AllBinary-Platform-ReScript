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
// jclass WaypointLogHelper extends Object
let c_WaypointLogHelper__sinit = ref(0.0)
let c_WaypointLogHelper__sv_instance = ref(0.0)
and c_WaypointLogHelper__sget_instance = () => {
    ignore(c_WaypointLogHelper__clinit())
    c_WaypointLogHelper__sv_instance.contents
}
and c_WaypointLogHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointLogHelper__clinit())
    c_WaypointLogHelper__sv_instance := v.contents
    v.contents
}
and c_WaypointLogHelper__clinit = () => {
    if (c_WaypointLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointLogHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_WaypointLogHelper__sv_instance := c_WaypointLogHelper__new_0()
      0.0
    }
}
and c_WaypointLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointLogHelper__clinit())
    this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    ignore(c_WaypointLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLogHelper__s_getInstance_0 = () => {
    ignore(c_WaypointLogHelper__clinit())
    c_WaypointLogHelper__sget_instance()
}
and c_WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    0.0
}
and c_WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    0.0
}
and c_WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
  let l_list = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    l_list := p_list.contents
    0.0
}
and c_WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_index, jp_p_rtsLayer, jp_p_waypointName) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let p_waypointName = ref(jp_p_waypointName)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_waypointName = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    l_waypointName := p_waypointName.contents
    0.0
}
and c_WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_index, jp_p_rtsLayer, jp_p_waypointName, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let p_waypointName = ref(jp_p_waypointName)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_waypointName = ref(0.0)
  let l_list = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    l_waypointName := p_waypointName.contents
    l_list := p_list.contents
    0.0
}
and c_WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_pathsList = ref(jp_p_pathsList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_pathsList = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_pathsList := p_pathsList.contents
    0.0
}
and c_WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior = ref(jp_p_unitWaypointBehavior)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior := p_unitWaypointBehavior.contents
    0.0
}
and c_WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_existingCurrentPathGeographicMapCellPosition, jp_p_currentPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_existingCurrentPathGeographicMapCellPosition = ref(jp_p_existingCurrentPathGeographicMapCellPosition)
  let p_currentPathGeographicMapCellPosition = ref(jp_p_currentPathGeographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_existingCurrentPathGeographicMapCellPosition = ref(0.0)
  let l_currentPathGeographicMapCellPosition = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition.contents
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition.contents
    0.0
}
and c_WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_existingNextUnvisitedPathGeographicMapCellPosition, jp_p_nextUnvisitedPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_existingNextUnvisitedPathGeographicMapCellPosition = ref(jp_p_existingNextUnvisitedPathGeographicMapCellPosition)
  let p_nextUnvisitedPathGeographicMapCellPosition = ref(jp_p_nextUnvisitedPathGeographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_existingNextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition.contents
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition.contents
    0.0
}

