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
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
let c_WaypointBehaviorBase__sinit = ref(0.0)
and c_WaypointBehaviorBase__clinit = () => {
    if (c_WaypointBehaviorBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointBehaviorBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WaypointBehaviorBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointBehaviorBase__uset_waypointOverridesAttacking(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointBehaviorBase__uset_waypoint(this.contents, c_WaypointBase__sget_NULL_WAYPOINT_BASE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointBehaviorBase__uset_steeringVisitorList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointBehaviorBase__initFields(this.contents))
    ignore(c_WaypointBehaviorBase__uset_ownedWaypointList(this.contents, c_BasicArrayListS__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointBehaviorBase__clinit())
    this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    ignore(c_WaypointBehaviorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_WaypointBehaviorBase__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}
and c_WaypointBehaviorBase__m_getOwnedWaypointList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBehaviorBase__uget_ownedWaypointList(this.contents)
}
and c_WaypointBehaviorBase__m_getWaypoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBehaviorBase__uget_waypoint(this.contents)
}
and c_WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase = (jp_this, jp_p_waypoint) => {
  let this = ref(jp_this)
  let p_waypoint = ref(jp_p_waypoint)
  let l_waypoint = ref(0.0)
    l_waypoint := p_waypoint.contents
    ignore(c_WaypointBehaviorBase__uset_waypoint(this.contents, l_waypoint.contents))
    0.0
}
and c_WaypointBehaviorBase__m_getSteeringVisitorList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBehaviorBase__uget_steeringVisitorList(this.contents)
}
and c_WaypointBehaviorBase__m_getMovementLogicAsString_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_layerInterface, jp_p_targetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_targetDistance = ref(jp_p_targetDistance)
  let l_layerInterface = ref(0.0)
  let l_targetDistance = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_targetDistance := p_targetDistance.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_isTrackingWaypoint_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointBehaviorBase__uget_waypointOverridesAttacking(this.contents)
}
and c_WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_needToMove_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList = (jp_this, jp_p_waypointPathsList) => {
  let this = ref(jp_this)
  let p_waypointPathsList = ref(jp_p_waypointPathsList)
  let l_waypointPathsList = ref(0.0)
  try {
    l_waypointPathsList := p_waypointPathsList.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__m_getWaypointPathsList_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointBehaviorBase__m_clearTarget_0 = (jp_this) => {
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
and c_WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS = (jp_this, jp_p_reason) => {
  let this = ref(jp_this)
  let p_reason = ref(jp_p_reason)
  let l_reason = ref(0.0)
    l_reason := p_reason.contents
    0.0
}

