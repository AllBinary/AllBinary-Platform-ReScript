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
// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
let c_SimpleGeographicMap__sinit = ref(0.0)
and c_SimpleGeographicMap__clinit = () => {
    if (c_SimpleGeographicMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleGeographicMap__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SimpleGeographicMap__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SimpleGeographicMap__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleGeographicMap__uset_foregroundBasicColor(this.contents, jgetf_NULL_COLOR(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleGeographicMap__uset_backgroundBasicColor(this.contents, jgetf_NULL_COLOR(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleGeographicMap__uset_geographicMapCellTypeFactory(this.contents, c_GeographicMapCellTypeFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMap__init_6 = (jp_this, jp_p_id, jp_p_name, jp_p_cellTypeIdToGeographicMapCellType, jp_p_tiledLayer, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_cellTypeIdToGeographicMapCellType = ref(jp_p_cellTypeIdToGeographicMapCellType)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_cellTypeIdToGeographicMapCellType = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType.contents
    l_tiledLayer := p_tiledLayer.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleGeographicMap__initFields(this.contents))
    ignore(c_SimpleGeographicMap__uset_id(this.contents, l_id.contents))
    ignore(c_SimpleGeographicMap__uset_name(this.contents, l_name.contents))
    ignore(c_SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this.contents, l_cellTypeIdToGeographicMapCellType.contents))
    ignore(c_SimpleGeographicMap__uset_tiledLayer(this.contents, l_tiledLayer.contents))
    ignore(jm_setBackgroundBasicColor_1__hO__xBasicColor(this.contents, l_backgroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setForegroundBasicColor_1__hO__xBasicColor(this.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMap__new_6 = (jp_p_id, jp_p_name, jp_p_cellTypeIdToGeographicMapCellType, jp_p_tiledLayer, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_cellTypeIdToGeographicMapCellType = ref(jp_p_cellTypeIdToGeographicMapCellType)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_SimpleGeographicMap__clinit())
    this := jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    ignore(c_SimpleGeographicMap__init_6(this.contents, p_id.contents, p_name.contents, p_cellTypeIdToGeographicMapCellType.contents, p_tiledLayer.contents, p_foregroundBasicColor.contents, p_backgroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMap__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__uget_id(this.contents)
}
and c_SimpleGeographicMap__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__uget_name(this.contents)
}
and c_SimpleGeographicMap__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__uget_tiledLayer(this.contents)
}
and c_SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_cellTypeId = ref(0.0)
  try {
    l_cellPosition := p_cellPosition.contents
    l_i_column := jm_getColumn_0(l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_row := jm_getRow_0(l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellTypeId := jm_getCell_2__hII(c_SimpleGeographicMap__uget_tiledLayer(this.contents), l_i_column.contents, l_i_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cellTypeId.contents < 0.0) {
      l_cellTypeId := jm_getAnimatedTile_1__hI(c_SimpleGeographicMap__uget_tiledLayer(this.contents), l_cellTypeId.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_get_1__hI(c_SimpleGeographicMap__uget_geographicMapCellTypeFactory(this.contents), jr_aget(c_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this.contents), l_cellTypeId.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = (jp_this, jp_p_cellTypeId) => {
  let this = ref(jp_this)
  let p_cellTypeId = ref(jp_p_cellTypeId)
  let l_cellTypeId = ref(0.0)
    l_cellTypeId := p_cellTypeId.contents
    jr_aget(c_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this.contents), l_cellTypeId.contents)
}
and c_SimpleGeographicMap__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__uget_foregroundBasicColor(this.contents)
}
and c_SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_foregroundBasicColor = ref(0.0)
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_SimpleGeographicMap__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    0.0
}
and c_SimpleGeographicMap__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__uget_backgroundBasicColor(this.contents)
}
and c_SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_backgroundBasicColor) => {
  let this = ref(jp_this)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let l_backgroundBasicColor = ref(0.0)
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    ignore(c_SimpleGeographicMap__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    0.0
}

