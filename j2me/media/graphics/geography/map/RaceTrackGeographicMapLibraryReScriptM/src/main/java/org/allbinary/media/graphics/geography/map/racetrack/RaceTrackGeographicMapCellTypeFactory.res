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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
let c_RaceTrackGeographicMapCellTypeFactory__sinit = ref(0.0)
let c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref(0.0)
and c_RaceTrackGeographicMapCellTypeFactory__sget_instanceC = () => {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
    c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC.contents
}
and c_RaceTrackGeographicMapCellTypeFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
    c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC := v.contents
    v.contents
}
and c_RaceTrackGeographicMapCellTypeFactory__clinit = () => {
    if (c_RaceTrackGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_GeographicMapCellTypeFactory__clinit())
      c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC := c_RaceTrackGeographicMapCellTypeFactory__new_0()
      0.0
    }
}
and c_RaceTrackGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this.contents, c_GeographicMapCellType__new_2(0.0, ((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this.contents, c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this.contents, c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = () => {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
    c_RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
and c_RaceTrackGeographicMapCellTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_raceTrackGeographicMapCellTypes = ref(0.0)
  try {
    ignore(c_GeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellTypeFactory__initFields(this.contents))
    l_raceTrackGeographicMapCellTypes := c_RaceTrackGeographicMapCellTypes__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this.contents, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this.contents, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this.contents, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this.contents, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this.contents, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this.contents, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this.contents, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    ignore(c_RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this.contents, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    ignore(c_RaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getType_0(c_RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this.contents))
}
and c_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getType_0(c_RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this.contents))
}
and c_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getType_0(c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this.contents))
}
and c_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = (jp_this, jp_p_cellType) => {
  let this = ref(jp_this)
  let p_cellType = ref(jp_p_cellType)
  let l_cellType = ref(0.0)
    l_cellType := p_cellType.contents
    if ((l_cellType.contents != c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this.contents)) && (l_cellType.contents != c_RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this.contents))) {
      1.0
    } else {
      0.0
    }
}

