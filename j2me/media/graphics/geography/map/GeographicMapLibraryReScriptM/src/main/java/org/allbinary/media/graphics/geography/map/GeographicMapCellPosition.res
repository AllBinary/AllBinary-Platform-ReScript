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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
let c_GeographicMapCellPosition__sinit = ref(0.0)
and c_GeographicMapCellPosition__clinit = () => {
    if (c_GeographicMapCellPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPosition__sinit := 1.0
      ignore(c_CellPosition__clinit())
      0.0
    }
}
and c_GeographicMapCellPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeographicMapCellPosition__init_6 = (jp_this, jp_p_column, jp_p_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_pointFactory = ref(0.0)
  try {
    l_column := p_column.contents
    l_row := p_row.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_CellPosition__init_4(this.contents, l_column.contents, l_row.contents, l_columns.contents, l_rows.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPosition__initFields(this.contents))
    l_x := ji(jr_imul(jm_getColumn_0(this.contents), l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := ji(jr_imul(jm_getRow_0(this.contents), l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPosition__uset_point(this.contents, jm_createXY_2__hII(l_pointFactory.contents, l_x.contents, l_y.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPosition__uset_midPoint(this.contents, jm_createXY_2__hII(l_pointFactory.contents, ji((l_x.contents +. (jishr(l_width.contents, 1.0)))), ji((l_y.contents +. (jishr(l_height.contents, 1.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPosition__new_6 = (jp_p_column, jp_p_row, jp_p_columns, jp_p_rows, jp_p_width, jp_p_height) => {
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPosition__clinit())
    this := jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    ignore(c_GeographicMapCellPosition__init_6(this.contents, p_column.contents, p_row.contents, p_columns.contents, p_rows.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPosition__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPosition__uget_point(this.contents)
}
and c_GeographicMapCellPosition__m_getMidPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPosition__uget_midPoint(this.contents)
}
and c_GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint = (jp_this, jp_p_midPoint) => {
  let this = ref(jp_this)
  let p_midPoint = ref(jp_p_midPoint)
  let l_midPoint = ref(0.0)
    l_midPoint := p_midPoint.contents
    ignore(c_GeographicMapCellPosition__uset_midPoint(this.contents, l_midPoint.contents))
    0.0
}

