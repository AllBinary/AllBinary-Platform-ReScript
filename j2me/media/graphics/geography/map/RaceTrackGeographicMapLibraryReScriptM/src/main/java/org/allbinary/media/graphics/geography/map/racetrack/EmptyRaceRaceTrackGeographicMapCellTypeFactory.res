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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = ref(0.0)
let c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref(0.0)
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC = () => {
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit())
    c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC.contents
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit())
    c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v.contents
    v.contents
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = () => {
    if (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_RaceTrackGeographicMapCellTypeFactory__clinit())
      c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
      0.0
    }
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = () => {
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit())
    c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_RaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this.contents, c_RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings.contents), 0.0, jgetf_MAX_NODE_COST(c_PathFindingNodeCostInfoData__s_getInstance_0()), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this.contents, c_RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_fa72c2cb6011c89f")), 19.0, 1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this.contents, c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    ignore(c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fa72c2cb6011c89f", [69, 97, 115, 121])

