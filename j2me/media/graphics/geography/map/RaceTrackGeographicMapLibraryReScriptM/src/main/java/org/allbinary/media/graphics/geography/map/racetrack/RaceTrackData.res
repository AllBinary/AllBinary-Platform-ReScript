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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
let c_RaceTrackData__sinit = ref(0.0)
and c_RaceTrackData__clinit = () => {
    if (c_RaceTrackData__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackData__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTrackData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackData__uset_tileSetImage(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_miniTileSetImage(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_cellWidth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_cellHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_miniCellWidth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_miniCellHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_mapArray(this.contents, jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__uset_overPassGeographicMapCellPositionArray(this.contents, c_RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackData__init_7 = (jp_this, jp_p_id, jp_p_cellWidth, jp_p_cellHeight, jp_p_miniCellWidth, jp_p_miniCellHeight, jp_p_cellTypeIdToGeographicMapCellTypeArray, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_cellWidth = ref(jp_p_cellWidth)
  let p_cellHeight = ref(jp_p_cellHeight)
  let p_miniCellWidth = ref(jp_p_miniCellWidth)
  let p_miniCellHeight = ref(jp_p_miniCellHeight)
  let p_cellTypeIdToGeographicMapCellTypeArray = ref(jp_p_cellTypeIdToGeographicMapCellTypeArray)
  let p_mapArray = ref(jp_p_mapArray)
  let l_id = ref(0.0)
  let l_cellWidth = ref(0.0)
  let l_cellHeight = ref(0.0)
  let l_miniCellWidth = ref(0.0)
  let l_miniCellHeight = ref(0.0)
  let l_cellTypeIdToGeographicMapCellTypeArray = ref(0.0)
  let l_mapArray = ref(0.0)
  try {
    l_id := p_id.contents
    l_cellWidth := p_cellWidth.contents
    l_cellHeight := p_cellHeight.contents
    l_miniCellWidth := p_miniCellWidth.contents
    l_miniCellHeight := p_miniCellHeight.contents
    l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray.contents
    l_mapArray := p_mapArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackData__initFields(this.contents))
    ignore(c_RaceTrackData__uset_id(this.contents, l_id.contents))
    ignore(c_RaceTrackData__uset_cellWidth(this.contents, l_cellWidth.contents))
    ignore(c_RaceTrackData__uset_cellHeight(this.contents, l_cellHeight.contents))
    ignore(c_RaceTrackData__uset_miniCellWidth(this.contents, l_miniCellWidth.contents))
    ignore(c_RaceTrackData__uset_miniCellHeight(this.contents, l_miniCellHeight.contents))
    ignore(c_RaceTrackData__uset_mapArray(this.contents, l_mapArray.contents))
    ignore(c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this.contents, l_cellTypeIdToGeographicMapCellTypeArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackData__new_7 = (jp_p_id, jp_p_cellWidth, jp_p_cellHeight, jp_p_miniCellWidth, jp_p_miniCellHeight, jp_p_cellTypeIdToGeographicMapCellTypeArray, jp_p_mapArray) => {
  let p_id = ref(jp_p_id)
  let p_cellWidth = ref(jp_p_cellWidth)
  let p_cellHeight = ref(jp_p_cellHeight)
  let p_miniCellWidth = ref(jp_p_miniCellWidth)
  let p_miniCellHeight = ref(jp_p_miniCellHeight)
  let p_cellTypeIdToGeographicMapCellTypeArray = ref(jp_p_cellTypeIdToGeographicMapCellTypeArray)
  let p_mapArray = ref(jp_p_mapArray)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackData__clinit())
    this := jnew(jcid_RaceTrackData, jsize_RaceTrackData)
    ignore(c_RaceTrackData__init_7(this.contents, p_id.contents, p_cellWidth.contents, p_cellHeight.contents, p_miniCellWidth.contents, p_miniCellHeight.contents, p_cellTypeIdToGeographicMapCellTypeArray.contents, p_mapArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackData__m_setMapArray_1__pA__xintAA = (jp_this, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_mapArray = ref(jp_p_mapArray)
  let l_mapArray = ref(0.0)
    l_mapArray := p_mapArray.contents
    ignore(c_RaceTrackData__uset_mapArray(this.contents, l_mapArray.contents))
    0.0
}
and c_RaceTrackData__m_getMapArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_mapArray(this.contents)
}
and c_RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA = (jp_this, jp_p_cellTypeIdToGeographicMapCellTypeArray) => {
  let this = ref(jp_this)
  let p_cellTypeIdToGeographicMapCellTypeArray = ref(jp_p_cellTypeIdToGeographicMapCellTypeArray)
  let l_cellTypeIdToGeographicMapCellTypeArray = ref(0.0)
    l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray.contents
    ignore(c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this.contents, l_cellTypeIdToGeographicMapCellTypeArray.contents))
    0.0
}
and c_RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this.contents)
}
and c_RaceTrackData__m_setCellWidth_1__pI = (jp_this, jp_p_cellWidth) => {
  let this = ref(jp_this)
  let p_cellWidth = ref(jp_p_cellWidth)
  let l_cellWidth = ref(0.0)
    l_cellWidth := p_cellWidth.contents
    ignore(c_RaceTrackData__uset_cellWidth(this.contents, l_cellWidth.contents))
    0.0
}
and c_RaceTrackData__m_getCellWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_cellWidth(this.contents)
}
and c_RaceTrackData__m_setCellHeight_1__pI = (jp_this, jp_p_cellHeight) => {
  let this = ref(jp_this)
  let p_cellHeight = ref(jp_p_cellHeight)
  let l_cellHeight = ref(0.0)
    l_cellHeight := p_cellHeight.contents
    ignore(c_RaceTrackData__uset_cellHeight(this.contents, l_cellHeight.contents))
    0.0
}
and c_RaceTrackData__m_getCellHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_cellHeight(this.contents)
}
and c_RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_overPassGeographicMapCellPositionArray(this.contents)
}
and c_RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA = (jp_this, jp_p_overPassGeographicMapCellPositionArray) => {
  let this = ref(jp_this)
  let p_overPassGeographicMapCellPositionArray = ref(jp_p_overPassGeographicMapCellPositionArray)
  let l_overPassGeographicMapCellPositionArray = ref(0.0)
    l_overPassGeographicMapCellPositionArray := p_overPassGeographicMapCellPositionArray.contents
    ignore(c_RaceTrackData__uset_overPassGeographicMapCellPositionArray(this.contents, l_overPassGeographicMapCellPositionArray.contents))
    0.0
}
and c_RaceTrackData__m_getTileSetImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_tileSetImage(this.contents)
}
and c_RaceTrackData__m_setTileSetImage_1__pO__xImage = (jp_this, jp_p_tileSetImage) => {
  let this = ref(jp_this)
  let p_tileSetImage = ref(jp_p_tileSetImage)
  let l_tileSetImage = ref(0.0)
    l_tileSetImage := p_tileSetImage.contents
    ignore(c_RaceTrackData__uset_tileSetImage(this.contents, l_tileSetImage.contents))
    0.0
}
and c_RaceTrackData__m_getMiniTileSetImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_miniTileSetImage(this.contents)
}
and c_RaceTrackData__m_setMiniTileSetImage_1__pO__xImage = (jp_this, jp_p_miniTileSetImage) => {
  let this = ref(jp_this)
  let p_miniTileSetImage = ref(jp_p_miniTileSetImage)
  let l_miniTileSetImage = ref(0.0)
    l_miniTileSetImage := p_miniTileSetImage.contents
    ignore(c_RaceTrackData__uset_miniTileSetImage(this.contents, l_miniTileSetImage.contents))
    0.0
}
and c_RaceTrackData__m_getMiniCellWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_miniCellWidth(this.contents)
}
and c_RaceTrackData__m_setMiniCellWidth_1__pI = (jp_this, jp_p_miniCellWidth) => {
  let this = ref(jp_this)
  let p_miniCellWidth = ref(jp_p_miniCellWidth)
  let l_miniCellWidth = ref(0.0)
    l_miniCellWidth := p_miniCellWidth.contents
    ignore(c_RaceTrackData__uset_miniCellWidth(this.contents, l_miniCellWidth.contents))
    0.0
}
and c_RaceTrackData__m_getMiniCellHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_miniCellHeight(this.contents)
}
and c_RaceTrackData__m_setMiniCellHeight_1__pI = (jp_this, jp_p_miniCellHeight) => {
  let this = ref(jp_this)
  let p_miniCellHeight = ref(jp_p_miniCellHeight)
  let l_miniCellHeight = ref(0.0)
    l_miniCellHeight := p_miniCellHeight.contents
    ignore(c_RaceTrackData__uset_miniCellHeight(this.contents, l_miniCellHeight.contents))
    0.0
}
and c_RaceTrackData__m_setId_1__pO__xInteger = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    ignore(c_RaceTrackData__uset_id(this.contents, l_id.contents))
    0.0
}
and c_RaceTrackData__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackData__uget_id(this.contents)
}

