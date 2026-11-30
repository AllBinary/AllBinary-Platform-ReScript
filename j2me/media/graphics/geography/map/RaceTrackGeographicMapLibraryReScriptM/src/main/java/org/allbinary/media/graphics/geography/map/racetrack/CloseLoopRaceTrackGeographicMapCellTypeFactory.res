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
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = ref(0.0)
let c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref(0.0)
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC = () => {
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit())
    c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC.contents
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit())
    c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v.contents
    v.contents
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = () => {
    if (c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
      c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := c_CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
      0.0
    }
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = () => {
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit())
    c_CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this.contents))
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this.contents, jgetf_EMPTY_CELL_TYPE(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this.contents, c_CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this.contents)))
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this.contents, c_CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    ignore(c_CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

