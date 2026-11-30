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
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
let c_RaceTrackGeographicMapCellType__sinit = ref(0.0)
and c_RaceTrackGeographicMapCellType__clinit = () => {
    if (c_RaceTrackGeographicMapCellType__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackGeographicMapCellType__sinit := 1.0
      ignore(c_GeographicMapCellType__clinit())
      0.0
    }
}
and c_RaceTrackGeographicMapCellType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackGeographicMapCellType__init_4 = (jp_this, jp_p_name, jp_p_type, jp_p_travelCost, jp_p_reset) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let p_travelCost = ref(jp_p_travelCost)
  let p_reset = ref(jp_p_reset)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  let l_travelCost = ref(0.0)
  let l_reset = ref(0.0)
  try {
    l_name := p_name.contents
    l_type := p_type.contents
    l_travelCost := p_travelCost.contents
    l_reset := p_reset.contents
    ignore(c_GeographicMapCellType__init_2(this.contents, l_type.contents, l_reset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellType__initFields(this.contents))
    ignore(c_RaceTrackGeographicMapCellType__uset_name(this.contents, l_name.contents))
    ignore(c_RaceTrackGeographicMapCellType__uset_travelCost(this.contents, l_travelCost.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellType__new_4 = (jp_p_name, jp_p_type, jp_p_travelCost, jp_p_reset) => {
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let p_travelCost = ref(jp_p_travelCost)
  let p_reset = ref(jp_p_reset)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackGeographicMapCellType__clinit())
    this := jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    ignore(c_RaceTrackGeographicMapCellType__init_4(this.contents, p_name.contents, p_type.contents, p_travelCost.contents, p_reset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellType__m_getTravelCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackGeographicMapCellType__uget_travelCost(this.contents)
}

