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
// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
let c_WorkWaypoint__sinit = ref(0.0)
let c_WorkWaypoint__sv_ID = ref(0.0)
and c_WorkWaypoint__sget_ID = () => {
    ignore(c_WorkWaypoint__clinit())
    c_WorkWaypoint__sv_ID.contents
}
and c_WorkWaypoint__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkWaypoint__clinit())
    c_WorkWaypoint__sv_ID := v.contents
    v.contents
}
and c_WorkWaypoint__clinit = () => {
    if (c_WorkWaypoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkWaypoint__sinit := 1.0
      ignore(c_Waypoint__clinit())
      c_WorkWaypoint__sv_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 25.0)
      0.0
    }
}
and c_WorkWaypoint__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkWaypoint__init_1 = (jp_this, jp_p_ownerLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let l_ownerLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    ignore(c_Waypoint__init_2(this.contents, l_ownerLayer.contents, c_WorkSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkWaypoint__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkWaypoint__new_1 = (jp_p_ownerLayer) => {
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let this = ref(0.0)
  try {
    ignore(c_WorkWaypoint__clinit())
    this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    ignore(c_WorkWaypoint__init_1(this.contents, p_ownerLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkWaypoint__m_visit_1__pO__xUnitLayer = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
  let l_size = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_outOfResources = ref(0.0)
  let l_geologicalGeographicMapCellPosition = ref(0.0)
  let l_geologicalResource = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79346 = ref(0.0)
  let l_maxResourceLoad = ref(0.0)
  let l_waypointInfoHudPaintable = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_unitLayer := p_unitLayer.contents
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(c_WorkWaypoint__uget_ownerLayer(this.contents)), 0.0)) {
      0.0
    } else {
      l_size := jm_size_0(jm_getConnectedWaypointList_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_size.contents > 0.0) {
        l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(c_WorkWaypoint__uget_ownerLayer(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_outOfResources := 1.0
        l_geologicalGeographicMapCellPosition := 0.0
        l_geologicalResource := 0.0
        l_index := jm_size_0(l_occupyList.contents)
        jfirst_N79346 := 1.0
        jfirst_N79346 := 0.0
        try {
          while !(!((jr_predec(l_index) >= 0.0))) {
              l_geologicalGeographicMapCellPosition := jm_get_1__hI(l_occupyList.contents, l_index.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_geologicalResource := jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_getTotal_0(l_geologicalResource.contents) >= 1.0) {
                l_outOfResources := 0.0
                l_maxResourceLoad := jm_getMaxResourceLoad_0(l_unitLayer.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_removeAt_1(l_geologicalResource.contents, l_maxResourceLoad.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setLoad_1__hI(l_unitLayer.contents, l_maxResourceLoad.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            jfirst_N79346 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_waypointInfoHudPaintable := jm_getHudPaintable_0(c_WorkWaypoint__uget_ownerLayer(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (c_WorkWaypoint__uget_ownerLayer(this.contents) == jm_getRtsLayer_0(l_waypointInfoHudPaintable.contents)) {
          ignore(jm_updateSelectionInfo_0(l_waypointInfoHudPaintable.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (jnot(l_outOfResources.contents) != 0.0) {
          l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_rtsLayer := 0.0
          try {
            while (jm_size_0(jm_getConnectedWaypointList_0(this.contents)) > 0.0) {
                l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this.contents), 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isDestroyed_0(l_rtsLayer.contents) != 0.0) {
                  ignore(jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this.contents), l_rtsLayer.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior.contents, 0.0, l_rtsLayer.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkWaypoint__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    2.0
}

