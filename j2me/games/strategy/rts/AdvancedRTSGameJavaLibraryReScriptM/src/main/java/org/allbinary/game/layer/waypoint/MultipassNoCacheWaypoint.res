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
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
let c_MultipassNoCacheWaypoint__sinit = ref(0.0)
and c_MultipassNoCacheWaypoint__clinit = () => {
    if (c_MultipassNoCacheWaypoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipassNoCacheWaypoint__sinit := 1.0
      ignore(c_WaypointBase__clinit())
      0.0
    }
}
and c_MultipassNoCacheWaypoint__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultipassNoCacheWaypoint__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__init_2 = (jp_this, jp_p_ownerLayer, jp_p_sound) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_sound = ref(jp_p_sound)
  let l_ownerLayer = ref(0.0)
  let l_sound = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_sound := p_sound.contents
    ignore(c_WaypointBase__init_1(this.contents, l_sound.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassNoCacheWaypoint__initFields(this.contents))
    ignore(c_MultipassNoCacheWaypoint__uset_ownerLayer(this.contents, l_ownerLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__new_2 = (jp_p_ownerLayer, jp_p_sound) => {
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_sound = ref(jp_p_sound)
  let this = ref(0.0)
  try {
    ignore(c_MultipassNoCacheWaypoint__clinit())
    this := jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
    ignore(c_MultipassNoCacheWaypoint__init_2(this.contents, p_ownerLayer.contents, p_sound.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__m_releaseCachedPaths_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_startGeographicMapCellPosition = ref(0.0)
  let l_endGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_raceTrackGeographicMap = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_customMapGenerator = ref(0.0)
  let l_customMapArray = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_startGeographicMapCellPosition := l_geographicMapCellPosition.contents
    l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this.contents, l_startGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endGeographicMapCellPosition.contents == 0.0) {
      c_PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
    } else {
      if (l_startGeographicMapCellPosition.contents == l_endGeographicMapCellPosition.contents) {
        if (jm_shouldHandleStartSameAsEnd_0(c_MultipassNoCacheWaypoint__uget_ownerLayer(this.contents)) != 0.0) {
          throw(JReturn(c_PathFindingInfo__sget_NULL_PATH_FINDING_INFO()))
        } else {
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_f63c0ef27ae7530d")), jr_strOf(l_endGeographicMapCellPosition.contents)))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      l_geographicMapCompositeInterface := c_MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this.contents)
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_raceTrackGeographicMap := l_geographicMapInterface.contents
      l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_customMapGenerator := jm_getCustomMapGenerator_0(l_raceTrackGeographicMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_copyMapIntoCustomMap_0(l_customMapGenerator.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_customMapArray := jm_getCustomMapArray_0(l_customMapGenerator.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(l_customMapArray.contents, jm_getRow_0(l_startGeographicMapCellPosition.contents)), jm_getColumn_0(l_startGeographicMapCellPosition.contents), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(l_customMapArray.contents, jm_getRow_0(l_endGeographicMapCellPosition.contents)), jm_getColumn_0(l_endGeographicMapCellPosition.contents), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_pathFindingInfo := jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(c_PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap.contents, l_customMapArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_pathFindingInfo.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = (jp_this, jp_p_geographicMapCellPosition, jp_p_pathFindingInfo, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_multipassState = ref(jp_p_multipassState)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_multipassState = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_multipassState := p_multipassState.contents
    try {
      while true {
          if (l_pathFindingInfo.contents == 0.0) {
            ignore(jm_putF_3__hSOS(c_MultipassNoCacheWaypoint__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_00a295ffcb4f2302")), jr_strOf(l_pathFindingInfo.contents)), this.contents, jr_str(jr_lit("jls_00662f2faca10bf8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
          }
          l_geographicMapCompositeInterface := c_MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this.contents)
          l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(c_PathGenerator__s_getInstance_0(), l_geographicMapInterface.contents, l_pathFindingInfo.contents, 2.0, l_multipassState.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_list.contents != 0.0) && (l_list.contents != jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()))) {
            if (jm_size_0(l_list.contents) < 1.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_68f9016931c132b1")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_list.contents))
          }
          throw(JReturn(jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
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
      ignore(jm_put_4__hSOSU(c_MultipassNoCacheWaypoint__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_00662f2faca10bf8")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())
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
and c_MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_startGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_startGeographicMapCellPosition = ref(jp_p_startGeographicMapCellPosition)
  let l_startGeographicMapCellPosition = ref(0.0)
  let l_endList = ref(0.0)
  let l_endGeographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82027 = ref(0.0)
  try {
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition.contents
    l_endList := jm_getEndGeographicMapCellPositionList_0(c_MultipassNoCacheWaypoint__uget_ownerLayer(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endGeographicMapCellPosition := jm_getRandom_1__hO__xBasicArrayList(c_BasicArrayListUtil__s_getInstance_0(), l_endList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_startGeographicMapCellPosition.contents == l_endGeographicMapCellPosition.contents) {
      l_index := ji((jm_size_0(l_endList.contents) -. 1.0))
      jfirst_N82027 := 1.0
      if !((jfirst_N82027.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N82027 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_endGeographicMapCellPosition := jm_get_1__hI(l_endList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_startGeographicMapCellPosition.contents != l_endGeographicMapCellPosition.contents) {
              throw(JBreak)
            }
          if !((jfirst_N82027.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N82027 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_endGeographicMapCellPosition.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
    l_event := p_event.contents
    0.0
}
and c_MultipassNoCacheWaypoint__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(jm_getConnectedWaypointList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
  let l_size = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_unitLayer := p_unitLayer.contents
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(c_MultipassNoCacheWaypoint__uget_ownerLayer(this.contents)), 0.0)) {
      0.0
    } else {
      l_size := jm_size_0(jm_getConnectedWaypointList_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_size.contents > 0.0) {
        l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        try {
          while (jm_size_0(jm_getConnectedWaypointList_0(this.contents)) > 0.0) {
              l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this.contents), 0.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_isDestroyed_0(l_rtsLayer.contents) != 0.0) {
                ignore(jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this.contents), l_rtsLayer.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                ignore(jm_handleCost_1__hO(l_unitLayer.contents, c_MultipassNoCacheWaypoint__uget_ownerLayer(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior.contents, 0.0, l_rtsLayer.contents))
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
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f63c0ef27ae7530d", [83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32])
jr_deflit("jls_00a295ffcb4f2302", [112, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_00662f2faca10bf8", [103, 101, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116])
jr_deflit("jls_68f9016931c132b1", [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103])

