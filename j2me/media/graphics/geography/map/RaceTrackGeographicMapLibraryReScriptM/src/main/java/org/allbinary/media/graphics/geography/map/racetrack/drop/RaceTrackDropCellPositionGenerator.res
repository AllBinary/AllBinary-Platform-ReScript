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
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
let c_RaceTrackDropCellPositionGenerator__sinit = ref(0.0)
and c_RaceTrackDropCellPositionGenerator__clinit = () => {
    if (c_RaceTrackDropCellPositionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackDropCellPositionGenerator__sinit := 1.0
      ignore(c_BaseDropCellPositionGenerator__clinit())
      0.0
    }
}
and c_RaceTrackDropCellPositionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackDropCellPositionGenerator__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this.contents, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this.contents, c_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this.contents, c_GeographicMapCellTypeFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackDropCellPositionGenerator__initFields(this.contents))
    ignore(c_RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackDropCellPositionGenerator__clinit())
    this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    ignore(c_RaceTrackDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_RaceTrackDropCellPositionGenerator__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_raceTrackGeographicMapCellType = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(c_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents), l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMapCellTypeFactory := c_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this.contents)
    if ((l_raceTrackGeographicMapCellType.contents == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory.contents)) || (l_raceTrackGeographicMapCellType.contents == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory.contents))) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (jp_this, jp_p_allBinaryGameLayerManager, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_baseRaceTrackGeographicMap = ref(0.0)
  let l_roadGeographicMapCellHistory = ref(0.0)
  let l_trackedList = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_lastIndex = ref(0.0)
  let l_total = ref(0.0)
  let l_ahead = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72918 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N73353 = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_baseRaceTrackGeographicMap := l_geographicMapInterface.contents
    ignore(c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this.contents, l_baseRaceTrackGeographicMap.contents))
    ignore(c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this.contents, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_roadGeographicMapCellHistory := c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_trackedList := jm_getTracked_0(l_roadGeographicMapCellHistory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := 0.0
    l_lastIndex := ji((jm_size_0(l_trackedList.contents) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := 0.0
    l_ahead := 0.0
    l_index := l_lastIndex.contents
    jfirst_N72918 := 1.0
    if !((jfirst_N72918.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N72918 := 0.0
    try {
      while !(!((l_index.contents > 0.0))) {
          l_geographicMapCellPosition := jm_get_1__hI(l_trackedList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := 0.0
          l_ahead := l_index.contents
          try {
            while (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this.contents, jm_get_1__hI(l_trackedList.contents, l_ahead.contents)) != 0.0) {
                l_total := ji((l_total.contents +. 1.0))
                if (l_total.contents > c_RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this.contents)) {
                  ignore(jm_add_1__hO__xGeographicMapCellPosition(c_RaceTrackDropCellPositionGenerator__uget_list(this.contents), l_geographicMapCellPosition.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                }
                l_ahead := ji((l_ahead.contents +. 1.0))
                if (l_ahead.contents > l_lastIndex.contents) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72918.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N72918 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_RaceTrackDropCellPositionGenerator__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N73353 := 1.0
    if !((jfirst_N73353.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N73353 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this.contents, l_allBinaryGameLayerManager.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73353.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N73353 := 0.0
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
and c_RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isTime_1__hL(c_RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      l_index := jm_getRandomIndex_1__hO(c_RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this.contents), c_RaceTrackDropCellPositionGenerator__uget_list(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drop_2__hOI__xAllBinaryLayerManager_int(this.contents, l_allBinaryLayerManager.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_index) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_index = ref(jp_p_index)
  let l_allBinaryLayerManager = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_index := p_index.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

