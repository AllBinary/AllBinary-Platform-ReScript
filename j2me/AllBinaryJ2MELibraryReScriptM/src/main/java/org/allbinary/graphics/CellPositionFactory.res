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
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
let c_CellPositionFactory__sinit = ref(0.0)
let c_CellPositionFactory__sv_SINGLETON = ref(0.0)
and c_CellPositionFactory__sget_SINGLETON = () => {
    ignore(c_CellPositionFactory__clinit())
    c_CellPositionFactory__sv_SINGLETON.contents
}
and c_CellPositionFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CellPositionFactory__clinit())
    c_CellPositionFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_CellPositionFactory__clinit = () => {
    if (c_CellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CellPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CellPositionFactory__sv_SINGLETON := c_CellPositionFactory__new_0()
      0.0
    }
}
and c_CellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CellPositionFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionFactory__uset_NONE(this.contents, c_CellPosition__new_4(((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionFactory__uset_cellPositionArray(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionFactory__s_getInstance_0 = () => {
    ignore(c_CellPositionFactory__clinit())
    c_CellPositionFactory__sget_SINGLETON()
}
and c_CellPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CellPositionFactory__clinit())
    this := jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    ignore(c_CellPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionFactory__m_init_2__pII = (jp_this, jp_p_columns, jp_p_rows) => {
  let this = ref(jp_this)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N68153 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N68161 = ref(0.0)
  try {
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_05a600dca59bdfda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_columns.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d4442b5167763a74"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_rows.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CellPositionFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionFactory__uset_cellPositionArray(this.contents, jr_newArray2(l_columns.contents, l_rows.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionFactory__uset_columns(this.contents, l_columns.contents))
    ignore(c_CellPositionFactory__uset_rows(this.contents, l_rows.contents))
    l_column := 0.0
    jfirst_N68153 := 1.0
    if !((jfirst_N68153.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N68153 := 0.0
    try {
      while !(!((l_column.contents < l_columns.contents))) {
          l_row := 0.0
          jfirst_N68161 := 1.0
          if !((jfirst_N68161.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N68161 := 0.0
          try {
            while !(!((l_row.contents < l_rows.contents))) {
                ignore(jm_createInstance_2__hII(this.contents, l_column.contents, l_row.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68161.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N68161 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68153.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N68153 := 0.0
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
and c_CellPositionFactory__m_getInstanceColRow_2__pII = (jp_this, jp_p_i_column, jp_p_i_row) => {
  let this = ref(jp_this)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    try {
      while true {
          throw(JReturn(jr_aget(jr_aget(c_CellPositionFactory__uget_cellPositionArray(this.contents), l_i_column.contents), l_i_row.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_CellPositionFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_e455e957a99b2e0b"))), jm_getColumns_0(this.contents)), jr_str(jr_lit("jls_d4442b5167763a74"))), jm_getRows_0(this.contents)), jr_str(jr_lit("jls_87e800504a261dc8"))), l_i_column.contents), jr_str(jr_lit("jls_09ff4134381263eb"))), l_i_row.contents)), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_CellPositionFactory__uget_NONE(this.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionFactory__m_createInstance_2__pII = (jp_this, jp_p_i_column, jp_p_i_row) => {
  let this = ref(jp_this)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_cellPositionCanBeNull = ref(0.0)
  try {
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_cellPositionCanBeNull := jr_aget(jr_aget(c_CellPositionFactory__uget_cellPositionArray(this.contents), l_i_column.contents), l_i_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cellPositionCanBeNull.contents == 0.0) {
      l_cellPositionCanBeNull := c_CellPosition__new_4(l_i_column.contents, l_i_row.contents, c_CellPositionFactory__uget_columns(this.contents), c_CellPositionFactory__uget_rows(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(c_CellPositionFactory__uget_cellPositionArray(this.contents), l_i_column.contents), l_i_row.contents, l_cellPositionCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_cellPositionCanBeNull.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionFactory__m_getColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPositionFactory__uget_columns(this.contents)
}
and c_CellPositionFactory__m_getRows_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CellPositionFactory__uget_rows(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_05a600dca59bdfda", [73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_d4442b5167763a74", [32, 114, 111, 119, 115, 58, 32])
jr_deflit("jls_e455e957a99b2e0b", [99, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_87e800504a261dc8", [32, 99, 111, 108, 58, 32])
jr_deflit("jls_09ff4134381263eb", [32, 114, 111, 119, 58, 32])

