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
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
let c_Waypoint__sinit = ref(0.0)
and c_Waypoint__clinit = () => {
    if (c_Waypoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_Waypoint__sinit := 1.0
      ignore(c_WaypointBase__clinit())
      0.0
    }
}
and c_Waypoint__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Waypoint__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint__uset_endList(this.contents, jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint__uset_paths(this.contents, jgetf_NULL_ARRAY_OF_ARRAY(c_Waypoint__uget_basicArrayListUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__init_2 = (jp_this, jp_p_ownerLayer, jp_p_sound) => {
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
    ignore(c_Waypoint__initFields(this.contents))
    ignore(c_Waypoint__uset_ownerLayer(this.contents, l_ownerLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__new_2 = (jp_p_ownerLayer, jp_p_sound) => {
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_sound = ref(jp_p_sound)
  let this = ref(0.0)
  try {
    ignore(c_Waypoint__clinit())
    this := jnew(jcid_Waypoint, jsize_Waypoint)
    ignore(c_Waypoint__init_2(this.contents, p_ownerLayer.contents, p_sound.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_Waypoint__uget_paths(this.contents) != jgetf_NULL_ARRAY_OF_ARRAY(c_Waypoint__uget_basicArrayListUtil(this.contents))) {
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Waypoint__uset_endList(this.contents, jm_getEndGeographicMapCellPositionList_0(c_Waypoint__uget_ownerLayer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint__uset_paths(this.contents, jr_newArray2(jm_getColumns_0(l_tiledLayer.contents), jm_getRows_0(l_tiledLayer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clearPaths_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_releaseCachedPaths_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_columnIndex = ref(0.0)
  let jfirst_N80677 = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N80685 = ref(0.0)
  let l_pathsList = ref(0.0)
  try {
    l_columnIndex := jr_alen(c_Waypoint__uget_paths(this.contents))
    jfirst_N80677 := 1.0
    jfirst_N80677 := 0.0
    try {
      while !(!((jr_predec(l_columnIndex) >= 0.0))) {
          l_rowIndex := jr_alen(c_Waypoint__uget_paths(this.contents))
          jfirst_N80685 := 1.0
          jfirst_N80685 := 0.0
          try {
            while !(!((jr_predec(l_rowIndex) >= 0.0))) {
                l_pathsList := jr_aget(jr_aget(c_Waypoint__uget_paths(this.contents), l_columnIndex.contents), l_rowIndex.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_pathsList.contents != jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))) {
                  ignore(jm_release_1__hO__xBasicArrayList(c_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              jfirst_N80685 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N80677 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    jr_aget(jr_aget(c_Waypoint__uget_paths(this.contents), jm_getColumn_0(l_geographicMapCellPosition.contents)), jm_getRow_0(l_geographicMapCellPosition.contents))
}
and c_Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathsList = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_pathsList := jr_aget(jr_aget(c_Waypoint__uget_paths(this.contents), jm_getColumn_0(l_geographicMapCellPosition.contents)), jm_getRow_0(l_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_pathsList.contents == jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))) {
      l_pathsList := jm_createPaths_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(c_Waypoint__uget_paths(this.contents), jm_getColumn_0(l_geographicMapCellPosition.contents)), jm_getRow_0(l_geographicMapCellPosition.contents), l_pathsList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_pathsList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_startGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_startGeographicMapCellPosition = ref(jp_p_startGeographicMapCellPosition)
  let l_startGeographicMapCellPosition = ref(0.0)
  let l_endGeographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81555 = ref(0.0)
  try {
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition.contents
    l_endGeographicMapCellPosition := jm_getRandom_1__hO(c_Waypoint__uget_basicArrayListUtil(this.contents), c_Waypoint__uget_endList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_startGeographicMapCellPosition.contents == l_endGeographicMapCellPosition.contents) {
      l_index := ji((jm_size_0(c_Waypoint__uget_endList(this.contents)) -. 1.0))
      jfirst_N81555 := 1.0
      if !((jfirst_N81555.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N81555 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_endGeographicMapCellPosition := jm_get_1__hI(c_Waypoint__uget_endList(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_startGeographicMapCellPosition.contents != l_endGeographicMapCellPosition.contents) {
              throw(JBreak)
            }
          if !((jfirst_N81555.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N81555 := 0.0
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
and c_Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_startGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_startGeographicMapCellPosition = ref(jp_p_startGeographicMapCellPosition)
  let l_startGeographicMapCellPosition = ref(0.0)
  let l_endGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_raceTrackGeographicMap = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_customMapGenerator = ref(0.0)
  let l_customMapArray = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition.contents
    if (jm_size_0(c_Waypoint__uget_endList(this.contents)) == 0.0) {
      jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))
    } else {
      l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this.contents, l_startGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_endGeographicMapCellPosition.contents == 0.0) {
        jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))
      } else {
        if (l_startGeographicMapCellPosition.contents == l_endGeographicMapCellPosition.contents) {
          if (jm_shouldHandleStartSameAsEnd_0(c_Waypoint__uget_ownerLayer(this.contents)) != 0.0) {
            throw(JReturn(jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_f63c0ef27ae7530d")), jr_strOfLong(jm_size_0(c_Waypoint__uget_endList(this.contents)))))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        l_geographicMapCompositeInterface := c_Waypoint__uget_allBinaryGameLayerManagerP(this.contents)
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
        l_list := jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(c_PathGenerator__s_getInstance_0(), l_geographicMapInterface.contents, l_pathFindingInfo.contents, 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_size_0(l_list.contents) < 1.0) {
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_68f9016931c132b1")))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        l_list.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  try {
    l_event := p_event.contents
    ignore(jm_clearPaths_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_clearPaths_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_columnIndex = ref(0.0)
  let jfirst_N83176 = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N83184 = ref(0.0)
  try {
    l_columnIndex := jr_alen(c_Waypoint__uget_paths(this.contents))
    jfirst_N83176 := 1.0
    jfirst_N83176 := 0.0
    try {
      while !(!((jr_predec(l_columnIndex) >= 0.0))) {
          l_rowIndex := jr_alen(c_Waypoint__uget_paths(this.contents))
          jfirst_N83184 := 1.0
          jfirst_N83184 := 0.0
          try {
            while !(!((jr_predec(l_rowIndex) >= 0.0))) {
                ignore(jr_aset(jr_aget(c_Waypoint__uget_paths(this.contents), l_columnIndex.contents), l_rowIndex.contents, jm_getImmutableInstance_0(c_Waypoint__uget_basicArrayListUtil(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              jfirst_N83184 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N83176 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(jm_getConnectedWaypointList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_releaseCachedPaths_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint__m_visit_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
  let l_size = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_unitLayer := p_unitLayer.contents
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer.contents), 0.0) != jr_aget(jm_getGroupInterface_0(c_Waypoint__uget_ownerLayer(this.contents)), 0.0)) {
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
                ignore(jm_handleCost_1__hO(l_unitLayer.contents, c_Waypoint__uget_ownerLayer(this.contents)))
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
jr_deflit("jls_68f9016931c132b1", [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103])

