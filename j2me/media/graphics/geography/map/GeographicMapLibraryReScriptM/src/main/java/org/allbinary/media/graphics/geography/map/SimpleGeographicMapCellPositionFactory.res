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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
let c_SimpleGeographicMapCellPositionFactory__sinit = ref(0.0)
let c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = ref(0.0)
and c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION = () => {
    ignore(c_SimpleGeographicMapCellPositionFactory__clinit())
    c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION.contents
}
and c_SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SimpleGeographicMapCellPositionFactory__clinit())
    c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := v.contents
    v.contents
}
and c_SimpleGeographicMapCellPositionFactory__clinit = () => {
    if (c_SimpleGeographicMapCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleGeographicMapCellPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := c_GeographicMapCellPosition__new_6(((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)))
      0.0
    }
}
and c_SimpleGeographicMapCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleGeographicMapCellPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleGeographicMapCellPositionFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMapCellPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimpleGeographicMapCellPositionFactory__clinit())
    this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    ignore(c_SimpleGeographicMapCellPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = (jp_this, jp_p_geographicMapInterface, jp_p_i_column, jp_p_i_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_geographicMapInterface = ref(0.0)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_width := p_width.contents
    l_height := p_height.contents
    c_GeographicMapCellPosition__new_6(l_i_column.contents, l_i_row.contents, l_columns.contents, l_rows.contents, l_width.contents, l_height.contents)
}

