//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
let c_RaceTrackAdjacentDropCellPositionGenerator__sinit = ref(0.0)
let c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = ref(0.0)
and c_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = () => {
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__clinit())
    c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON.contents
}
and c_RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__clinit())
    c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := v.contents
    v.contents
}
and c_RaceTrackAdjacentDropCellPositionGenerator__clinit = () => {
    if (c_RaceTrackAdjacentDropCellPositionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackAdjacentDropCellPositionGenerator__sinit := 1.0
      ignore(c_RaceTrackDropCellPositionGenerator__clinit())
      c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := c_RaceTrackAdjacentDropCellPositionGenerator__new_0()
      0.0
    }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this.contents, c_LayerCoveringCellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this.contents, c_GroupCommonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this.contents, jr_newArray(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this.contents, c_GeographicMapDirectionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = () => {
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__clinit())
    c_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
}
and c_RaceTrackAdjacentDropCellPositionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__clinit())
    this := jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    ignore(c_RaceTrackAdjacentDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = (jp_this, jp_p_column, jp_p_row) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_nonRoadGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_baseRaceTrackGeographicMap = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_raceTrackGeographicMapCellType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75528 = ref(0.0)
  try {
    l_column := p_column.contents
    l_row := p_row.contents
    l_nonRoadGeographicMapCellPosition := c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents), 0.0, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, ji((l_row.contents -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents), 1.0, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, ji((l_row.contents +. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents), 2.0, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((l_column.contents -. 1.0)), l_row.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents), 3.0, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((l_column.contents +. 1.0)), l_row.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_baseRaceTrackGeographicMap := c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents)
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := 0.0
    l_raceTrackGeographicMapCellType := 0.0
    l_index := jr_alen(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents))
    jfirst_N75528 := 1.0
    jfirst_N75528 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_geographicMapCellPosition := jr_aget(c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents), l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory.contents, l_raceTrackGeographicMapCellType.contents)) != 0.0) {
            l_nonRoadGeographicMapCellPosition := l_geographicMapCellPosition.contents
            throw(JBreak)
          }
        jfirst_N75528 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nonRoadGeographicMapCellPosition.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (jp_this, jp_p_allBinaryGameLayerManager, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jm_put_2__hUO(c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this.contents), c_AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this.contents, l_allBinaryGameLayerManager.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_index) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_index = ref(jp_p_index)
  let l_allBinaryLayerManager = ref(0.0)
  let l_index = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_randomGeographicMapCellPosition = ref(0.0)
  let l_dropCellPositionHistory = ref(0.0)
  let l_direction = ref(0.0)
  let l_objectCanBeNull = ref(0.0)
  let l_point = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_baseRaceTrackGeographicMap = ref(0.0)
  let l_list = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N77284 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_index := p_index.contents
    l_geographicMapCellPosition := jm_get_1__hI(c_RaceTrackAdjacentDropCellPositionGenerator__uget_list(this.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_randomGeographicMapCellPosition := jm_getFirstNonRoadAdjacentCellPosition_2__hII(this.contents, jm_getColumn_0(l_geographicMapCellPosition.contents), jm_getRow_0(l_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_randomGeographicMapCellPosition.contents == 0.0) {
      0.0
    } else {
      l_dropCellPositionHistory := c_DropCellPositionHistory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory.contents, l_geographicMapCellPosition.contents)) != 0.0) {
        l_direction := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(c_RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this.contents), l_randomGeographicMapCellPosition.contents, l_geographicMapCellPosition.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_objectCanBeNull := jm_get_1__hU(c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this.contents), jgetf_ID(c_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_objectCanBeNull.contents != 0.0) {
          ()
        } else {
          ignore(jm_put_2__hUU(c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this.contents), jgetf_ID(c_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this.contents)), jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_put_2__hSO__xString_Direction(c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this.contents), jgetf_NAME(c_DirectionFactory__s_getInstance_0()), l_direction.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_point := jm_getPoint_0(l_randomGeographicMapCellPosition.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := jm_getX_0(l_point.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_getY_0(l_point.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_z := jm_getZ_0(l_point.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_layerInterface := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(c_RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this.contents), l_x.contents, l_y.contents, l_z.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_baseRaceTrackGeographicMap := c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents)
        l_list := jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(c_RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this.contents), l_baseRaceTrackGeographicMap.contents, l_randomGeographicMapCellPosition.contents, l_layerInterface.contents, c_BasicArrayListD__new_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory.contents, l_list.contents) != 0.0) {
          throw(JReturn(0.0))
        }
        l_geographicMapCellType := 0.0
        l_index2 := jm_size_0(l_list.contents)
        jfirst_N77284 := 1.0
        jfirst_N77284 := 0.0
        try {
          while !(!((jr_predec(l_index2) >= 0.0))) {
              l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents), jm_get_1__hI(l_list.contents, l_index2.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_isPath_1__hO__xGeographicMapCellType(c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this.contents), l_geographicMapCellType.contents) != 0.0) {
                throw(JReturn(0.0))
              }
            jfirst_N77284 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory.contents, l_list.contents, l_layerInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1(l_allBinaryLayerManager.contents, jr_strOf(l_layerInterface.contents)))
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

