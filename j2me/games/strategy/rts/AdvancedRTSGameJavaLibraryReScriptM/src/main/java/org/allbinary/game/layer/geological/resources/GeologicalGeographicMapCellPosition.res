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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
let c_GeologicalGeographicMapCellPosition__sinit = ref(0.0)
and c_GeologicalGeographicMapCellPosition__clinit = () => {
    if (c_GeologicalGeographicMapCellPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeologicalGeographicMapCellPosition__sinit := 1.0
      ignore(c_GeographicMapCellPosition__clinit())
      0.0
    }
}
and c_GeologicalGeographicMapCellPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeologicalGeographicMapCellPosition__init_7 = (jp_this, jp_p_column, jp_p_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height, jp_p_geologicalResource) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_geologicalResource = ref(jp_p_geologicalResource)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_geologicalResource = ref(0.0)
  try {
    l_column := p_column.contents
    l_row := p_row.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_geologicalResource := p_geologicalResource.contents
    ignore(c_GeographicMapCellPosition__init_6(this.contents, l_column.contents, l_row.contents, l_columns.contents, l_rows.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeologicalGeographicMapCellPosition__initFields(this.contents))
    ignore(c_GeologicalGeographicMapCellPosition__uset_geologicalResource(this.contents, l_geologicalResource.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalGeographicMapCellPosition__new_7 = (jp_p_column, jp_p_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height, jp_p_geologicalResource) => {
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_geologicalResource = ref(jp_p_geologicalResource)
  let this = ref(0.0)
  try {
    ignore(c_GeologicalGeographicMapCellPosition__clinit())
    this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    ignore(c_GeologicalGeographicMapCellPosition__init_7(this.contents, p_column.contents, p_row.contents, p_columns.contents, p_rows.contents, p_width.contents, p_height.contents, p_geologicalResource.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeologicalGeographicMapCellPosition__uget_geologicalResource(this.contents)
}

