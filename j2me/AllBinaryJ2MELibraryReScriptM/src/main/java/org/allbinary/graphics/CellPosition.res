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
// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
let c_CellPosition__sinit = ref(0.0)
and c_CellPosition__clinit = () => {
    if (c_CellPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_CellPosition__sinit := 1.0
      ignore(c_V__clinit())
      0.0
    }
}
and c_CellPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CellPosition__init_4 = (jp_this, jp_p_column, jp_p_row, jp_p_columns, jp_p_rows) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  try {
    l_column := p_column.contents
    l_row := p_row.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    ignore(c_V__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPosition__initFields(this.contents))
    ignore(c_CellPosition__uset_column(this.contents, l_column.contents))
    ignore(c_CellPosition__uset_row(this.contents, l_row.contents))
    ignore(c_CellPosition__uset_id(this.contents, ji(((ji(jr_imul(l_row.contents, l_columns.contents))) +. l_column.contents))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPosition__new_4 = (jp_p_column, jp_p_row, jp_p_columns, jp_p_rows) => {
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let this = ref(0.0)
  try {
    ignore(c_CellPosition__clinit())
    this := jnew(jcid_CellPosition, jsize_CellPosition)
    ignore(c_CellPosition__init_4(this.contents, p_column.contents, p_row.contents, p_columns.contents, p_rows.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPosition__m_getColumn_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPosition__uget_column(this.contents)
}
and c_CellPosition__m_getRow_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPosition__uget_row(this.contents)
}
and c_CellPosition__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this.contents), jm_getRow_0(this.contents))
}
and c_CellPosition__s_toStringCellPosition_1__pO = (jp_p_basicGeographicMapCellPosition) => {
  let p_basicGeographicMapCellPosition = ref(jp_p_basicGeographicMapCellPosition)
  let l_basicGeographicMapCellPosition = ref(0.0)
    ignore(c_CellPosition__clinit())
    l_basicGeographicMapCellPosition := p_basicGeographicMapCellPosition.contents
    c_CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition.contents), jm_getRow_0(l_basicGeographicMapCellPosition.contents))
}
and c_CellPosition__s_toStringColRow_2__pII = (jp_p_i_column, jp_p_i_row) => {
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_CellPosition__clinit())
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PARENTHESIS_OPEN(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_i_column.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_i_row.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PARENTHESIS_CLOSE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPosition__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPosition__uget_id(this.contents)
}

