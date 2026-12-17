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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
let c_CustomMapGenerator__sinit = ref(0.0)
and c_CustomMapGenerator__clinit = () => {
    if (c_CustomMapGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomMapGenerator__sinit := 1.0
      ignore(c_CustomMapGeneratorBase__clinit())
      0.0
    }
}
and c_CustomMapGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomMapGenerator__uset_dropCellPositionHistory(this.contents, c_DropCellPositionHistory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGenerator__init_1 = (jp_this, jp_p_raceTrackGeographicMap) => {
  let this = ref(jp_this)
  let p_raceTrackGeographicMap = ref(jp_p_raceTrackGeographicMap)
  let l_raceTrackGeographicMap = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_size2 = ref(0.0)
  try {
    l_raceTrackGeographicMap := p_raceTrackGeographicMap.contents
    ignore(c_CustomMapGeneratorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomMapGenerator__initFields(this.contents))
    ignore(c_CustomMapGenerator__uset_raceTrackGeographicMap(this.contents, l_raceTrackGeographicMap.contents))
    ignore(c_CustomMapGenerator__uset_geographicMapCellTypeFactory(this.contents, jm_getGeographicMapCellTypeFactory_0(c_CustomMapGenerator__uget_raceTrackGeographicMap(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(jr_aget(l_mapArray.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomMapGenerator__uset_customMapArray(this.contents, jr_newArray2(jr_alen(l_mapArray.contents), l_size2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jr_alen(l_mapArray.contents) != jr_alen(c_CustomMapGenerator__uget_customMapArray(this.contents))) || (jr_alen(jr_aget(l_mapArray.contents, 0.0)) != jr_alen(jr_aget(c_CustomMapGenerator__uget_customMapArray(this.contents), 0.0)))) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_84293361f4c859b2")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGenerator__new_1 = (jp_p_raceTrackGeographicMap) => {
  let p_raceTrackGeographicMap = ref(jp_p_raceTrackGeographicMap)
  let this = ref(0.0)
  try {
    ignore(c_CustomMapGenerator__clinit())
    this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    ignore(c_CustomMapGenerator__init_1(this.contents, p_raceTrackGeographicMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGenerator__m_copyMapIntoCustomMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mapArray = ref(0.0)
  let l_startIndex2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77453 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N77461 = ref(0.0)
  try {
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(c_CustomMapGenerator__uget_raceTrackGeographicMap(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_startIndex2 := ji((jr_alen(jr_aget(l_mapArray.contents, 0.0)) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(l_mapArray.contents) -. 1.0))
    jfirst_N77453 := 1.0
    if !((jfirst_N77453.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N77453 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_index2 := l_startIndex2.contents
          jfirst_N77461 := 1.0
          if !((jfirst_N77461.contents != 0.0)) {
            l_index2 := ji((l_index2.contents -. 1.0))
          }
          jfirst_N77461 := 0.0
          try {
            while !(!((l_index2.contents >= 0.0))) {
                ignore(jr_aset(jr_aget(c_CustomMapGenerator__uget_customMapArray(this.contents), l_index.contents), l_index2.contents, jm_getCustomType_3__hIIU(this.contents, l_index2.contents, l_index.contents, jr_aget(jr_aget(l_mapArray.contents, l_index.contents), l_index2.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N77461.contents != 0.0)) {
                l_index2 := ji((l_index2.contents -. 1.0))
              }
              jfirst_N77461 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77453.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N77453 := 0.0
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
and c_CustomMapGenerator__m_getCustomType_3__pIII = (jp_this, jp_p_column, jp_p_row, jp_p_currentType) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_currentType = ref(jp_p_currentType)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_currentType = ref(0.0)
  let l_emptyType = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_layer = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_column := p_column.contents
    l_row := p_row.contents
    l_currentType := p_currentType.contents
    l_emptyType := jm_getEmptyType_0(c_CustomMapGenerator__uget_geographicMapCellTypeFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_CustomMapGenerator__uget_raceTrackGeographicMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(c_CustomMapGenerator__uget_dropCellPositionHistory(this.contents), l_cellPosition.contents) != 0.0) {
      l_layer := jm_getLayerInterface_1__hO__xCellPosition(c_CustomMapGenerator__uget_dropCellPositionHistory(this.contents), l_cellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_layer.contents == c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) {
        throw(JReturn(l_emptyType.contents))
      }
      l_rtsLayer := l_layer.contents
      if (jnot((((jm_getType_0(l_rtsLayer.contents) == c_WaypointLayer__s_getStaticType_0()) ? 1.0 : 0.0))) != 0.0) {
        throw(JReturn(l_emptyType.contents))
      }
    }
    l_currentType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGenerator__m_getCustomMapArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomMapGenerator__uget_customMapArray(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_84293361f4c859b2", [65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116])

