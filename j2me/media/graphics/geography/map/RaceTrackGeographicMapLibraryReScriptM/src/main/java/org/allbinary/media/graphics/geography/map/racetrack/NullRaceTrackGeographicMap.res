//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
let c_NullRaceTrackGeographicMap__sinit = ref(0.0)
let c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = ref(0.0)
and c_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP = () => {
    ignore(c_NullRaceTrackGeographicMap__clinit())
    c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP.contents
}
and c_NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRaceTrackGeographicMap__clinit())
    c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := v.contents
    v.contents
}
and c_NullRaceTrackGeographicMap__clinit = () => {
    if (c_NullRaceTrackGeographicMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRaceTrackGeographicMap__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := c_NullRaceTrackGeographicMap__new_0()
      0.0
    }
}
and c_NullRaceTrackGeographicMap__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRaceTrackGeographicMap__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRaceTrackGeographicMap__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRaceTrackGeographicMap__clinit())
    this := jnew(jcid_NullRaceTrackGeographicMap, jsize_NullRaceTrackGeographicMap)
    ignore(c_NullRaceTrackGeographicMap__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = (jp_this, jp_p_layer, jp_p_currentCellPositionArray, jp_p_cellPositionArray) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_currentCellPositionArray = ref(jp_p_currentCellPositionArray)
  let p_cellPositionArray = ref(jp_p_cellPositionArray)
  let l_layer = ref(0.0)
  let l_currentCellPositionArray = ref(0.0)
  let l_cellPositionArray = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_currentCellPositionArray := p_currentCellPositionArray.contents
    l_cellPositionArray := p_cellPositionArray.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = (jp_this, jp_p_cellTypeId) => {
  let this = ref(jp_this)
  let p_cellTypeId = ref(jp_p_cellTypeId)
  let l_cellTypeId = ref(0.0)
  try {
    l_cellTypeId := p_cellTypeId.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo = (jp_this, jp_p_aRaceTrackInfo) => {
  let this = ref(jp_this)
  let p_aRaceTrackInfo = ref(jp_p_aRaceTrackInfo)
  let l_aRaceTrackInfo = ref(0.0)
  try {
    l_aRaceTrackInfo := p_aRaceTrackInfo.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_getRaceTrackData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData = (jp_this, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackData = ref(0.0)
  try {
    l_raceTrackData := p_raceTrackData.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

