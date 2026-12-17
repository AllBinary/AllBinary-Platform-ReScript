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
// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
let c_WaypointPathRunnableBase__sinit = ref(0.0)
and c_WaypointPathRunnableBase__clinit = () => {
    if (c_WaypointPathRunnableBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointPathRunnableBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WaypointPathRunnableBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointPathRunnableBase__uset_layerDistanceUtil(this.contents, c_LayerDistanceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointPathRunnableBase__uset_pathFindingLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointPathRunnableBase__uset_targetPathFindingLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointPathRunnableBase__uset_priorityP(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnableBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointPathRunnableBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnableBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointPathRunnableBase__clinit())
    this := jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnableBase__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointPathRunnableBase__uget_runningP(this.contents)
}
and c_WaypointPathRunnableBase__m_setRunning_1__pZ = (jp_this, jp_p_isRunning) => {
  let this = ref(jp_this)
  let p_isRunning = ref(jp_p_isRunning)
  let l_isRunning = ref(0.0)
    l_isRunning := p_isRunning.contents
    ignore(c_WaypointPathRunnableBase__uset_runningP(this.contents, l_isRunning.contents))
    0.0
}
and c_WaypointPathRunnableBase__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_waypointLayer) => {
  let this = ref(jp_this)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let l_waypointLayer = ref(0.0)
  try {
    l_waypointLayer := p_waypointLayer.contents
    ignore(c_WaypointPathRunnableBase__uset_targetPathFindingLayer(this.contents, l_waypointLayer.contents))
    ignore(jm_setPriority_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnableBase__m_setPriority_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_pathFindingLayer = ref(0.0)
  let l_targetLayer = ref(0.0)
  let l_distance = ref(0.0)
  let l_distanceCategory = ref(0.0)
  try {
    l_pathFindingLayer := c_WaypointPathRunnableBase__uget_pathFindingLayer(this.contents)
    l_targetLayer := c_WaypointPathRunnableBase__uget_targetPathFindingLayer(this.contents)
    if (l_targetLayer.contents != 0.0) {
      l_distance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(c_WaypointPathRunnableBase__uget_layerDistanceUtil(this.contents), l_targetLayer.contents, l_pathFindingLayer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_distanceCategory := jidiv(l_distance.contents, 70.0)
      ignore(c_WaypointPathRunnableBase__uset_priorityP(this.contents, l_distanceCategory.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnableBase__m_getTargetLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointPathRunnableBase__uget_targetPathFindingLayer(this.contents)
}
and c_WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
    l_unitLayer := p_unitLayer.contents
    ignore(c_WaypointPathRunnableBase__uset_pathFindingLayer(this.contents, l_unitLayer.contents))
    0.0
}
and c_WaypointPathRunnableBase__m_getPriority_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointPathRunnableBase__uget_priorityP(this.contents)
}
and c_WaypointPathRunnableBase__m_isDone_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_WaypointPathRunnableBase__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointPathRunnableBase__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

