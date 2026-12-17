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
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
let c_WaypointBase__sinit = ref(0.0)
let c_WaypointBase__sv_NULL_WAYPOINT_BASE = ref(0.0)
and c_WaypointBase__sget_NULL_WAYPOINT_BASE = () => {
    ignore(c_WaypointBase__clinit())
    c_WaypointBase__sv_NULL_WAYPOINT_BASE.contents
}
and c_WaypointBase__sset_NULL_WAYPOINT_BASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointBase__clinit())
    c_WaypointBase__sv_NULL_WAYPOINT_BASE := v.contents
    v.contents
}
and c_WaypointBase__clinit = () => {
    if (c_WaypointBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_WaypointBase__sv_NULL_WAYPOINT_BASE := c_WaypointBase__new_1(c_NoSound__s_getInstance_0())
      0.0
    }
}
and c_WaypointBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointBase__uset_connectedWaypointList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointBase__uset_allBinaryGameLayerManagerP(this.contents, c_AllBinaryGameLayerManager__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBase__init_1 = (jp_this, jp_p_sound) => {
  let this = ref(jp_this)
  let p_sound = ref(jp_p_sound)
  let l_sound = ref(0.0)
  try {
    l_sound := p_sound.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointBase__initFields(this.contents))
    ignore(c_WaypointBase__uset_sound(this.contents, l_sound.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBase__new_1 = (jp_p_sound) => {
  let p_sound = ref(jp_p_sound)
  let this = ref(0.0)
  try {
    ignore(c_WaypointBase__clinit())
    this := jnew(jcid_WaypointBase, jsize_WaypointBase)
    ignore(c_WaypointBase__init_1(this.contents, p_sound.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBase__m_getSound_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBase__uget_sound(this.contents)
}
and c_WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_WaypointBase__uset_allBinaryGameLayerManagerP(this.contents, l_allBinaryGameLayerManager.contents))
    0.0
}
and c_WaypointBase__m_getConnectedWaypointList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBase__uget_connectedWaypointList(this.contents)
}
and c_WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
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
and c_WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = (jp_this, jp_p_geographicMapCellPosition, jp_p_pathFindingInfo, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_multipassState = ref(jp_p_multipassState)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_multipassState = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_multipassState := p_multipassState.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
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
and c_WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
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
and c_WaypointBase__m_visit_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
    l_unitLayer := p_unitLayer.contents
    0.0
}
and c_WaypointBase__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointBase__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

