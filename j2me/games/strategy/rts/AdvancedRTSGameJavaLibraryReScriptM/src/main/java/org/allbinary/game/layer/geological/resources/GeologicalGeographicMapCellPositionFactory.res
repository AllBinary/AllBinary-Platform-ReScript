//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
let c_GeologicalGeographicMapCellPositionFactory__sinit = ref(0.0)
and c_GeologicalGeographicMapCellPositionFactory__clinit = () => {
    if (c_GeologicalGeographicMapCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeologicalGeographicMapCellPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeologicalGeographicMapCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeologicalGeographicMapCellPositionFactory__init_1 = (jp_this, jp_p_resourcePerMapCellType) => {
  let this = ref(jp_this)
  let p_resourcePerMapCellType = ref(jp_p_resourcePerMapCellType)
  let l_resourcePerMapCellType = ref(0.0)
  try {
    l_resourcePerMapCellType := p_resourcePerMapCellType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeologicalGeographicMapCellPositionFactory__initFields(this.contents))
    ignore(c_GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this.contents, l_resourcePerMapCellType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalGeographicMapCellPositionFactory__new_1 = (jp_p_resourcePerMapCellType) => {
  let p_resourcePerMapCellType = ref(jp_p_resourcePerMapCellType)
  let this = ref(0.0)
  try {
    ignore(c_GeologicalGeographicMapCellPositionFactory__clinit())
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    ignore(c_GeologicalGeographicMapCellPositionFactory__init_1(this.contents, p_resourcePerMapCellType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = (jp_this, jp_p_geographicMapInterface, jp_p_i_column, jp_p_i_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height) => {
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
  let l_tiledLayer = ref(0.0)
  let l_resources = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resources := ji((jr_aget(c_GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this.contents), jm_getCell_2__hII(l_tiledLayer.contents, l_i_column.contents, l_i_row.contents)) +. jm_getAbsoluteNextInt_1__hI(c_MyRandomFactory__s_getInstance_0(), 1000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeologicalGeographicMapCellPosition__new_7(l_i_column.contents, l_i_row.contents, l_columns.contents, l_rows.contents, l_width.contents, l_height.contents, c_GeologicalResource__new_1(l_resources.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

