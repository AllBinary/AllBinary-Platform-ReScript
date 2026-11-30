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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let c_NormalRaceTrackGeographicMapCellTypeFactory__sinit = ref(0.0)
let c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref(0.0)
and c_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = () => {
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__clinit())
    c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC.contents
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__clinit())
    c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v.contents
    v.contents
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__clinit = () => {
    if (c_NormalRaceTrackGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NormalRaceTrackGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
      c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := c_NormalRaceTrackGeographicMapCellTypeFactory__new_0()
      0.0
    }
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = () => {
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__clinit())
    c_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__initFields(this.contents))
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this.contents, jgetf_EMPTY_CELL_TYPE(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this.contents, c_NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this.contents)))
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this.contents, c_NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NormalRaceTrackGeographicMapCellTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    ignore(c_NormalRaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

