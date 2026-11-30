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
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
let c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = ref(0.0)
let c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = ref(0.0)
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory = () => {
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit())
    c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory.contents
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit())
    c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := v.contents
    v.contents
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = () => {
    if (c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := c_GeographicMapCellHistory__new_0()
      0.0
    }
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit())
    this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = () => {
    ignore(c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit())
    c_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
}

