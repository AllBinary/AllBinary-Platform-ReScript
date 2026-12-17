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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
let c_BasicGeographicMapCellPositionFactory__sinit = ref(0.0)
and c_BasicGeographicMapCellPositionFactory__clinit = () => {
    if (c_BasicGeographicMapCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMapCellPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicGeographicMapCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGeographicMapCellPositionFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapCellPositionFactory__init_1 = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapCellPositionFactory__initFields(this.contents))
    ignore(c_BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    ignore(c_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this.contents, jm_getGeographicMapCellPositionFactoryInterface_0(c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapCellPositionFactory__uset_tiledLayer(this.contents, jm_getAllBinaryTiledLayer_0(c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapCellPositionFactory__uset_columns(this.contents, jm_getColumns_0(c_BasicGeographicMapCellPositionFactory__uget_tiledLayer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapCellPositionFactory__uset_rows(this.contents, jm_getRows_0(c_BasicGeographicMapCellPositionFactory__uget_tiledLayer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this.contents, jr_newArray2(c_BasicGeographicMapCellPositionFactory__uget_rows(this.contents), c_BasicGeographicMapCellPositionFactory__uget_columns(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapCellPositionFactory__new_1 = (jp_p_geographicMapInterface) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMapCellPositionFactory__clinit())
    this := jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    ignore(c_BasicGeographicMapCellPositionFactory__init_1(this.contents, p_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapCellPositionFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_tiledLayer = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N70566 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N70574 = ref(0.0)
  try {
    l_tiledLayer := c_BasicGeographicMapCellPositionFactory__uget_tiledLayer(this.contents)
    l_columns := jm_getColumns_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := jm_getRows_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getCellWidth_0(l_tiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getCellHeight_0(l_tiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := 0.0
    jfirst_N70566 := 1.0
    if !((jfirst_N70566.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N70566 := 0.0
    try {
      while !(!((l_column.contents < l_columns.contents))) {
          l_row := 0.0
          jfirst_N70574 := 1.0
          if !((jfirst_N70574.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N70574 := 0.0
          try {
            while !(!((l_row.contents < l_rows.contents))) {
                ignore(jm_createInstance_4__hIIII(this.contents, l_column.contents, l_row.contents, l_width.contents, l_height.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70574.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N70574 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70566.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N70566 := 0.0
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
and c_BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = (jp_this, jp_p_geographicMapCelPositionFactoryInitVisitorInterface) => {
  let this = ref(jp_this)
  let p_geographicMapCelPositionFactoryInitVisitorInterface = ref(jp_p_geographicMapCelPositionFactoryInitVisitorInterface)
  let l_geographicMapCelPositionFactoryInitVisitorInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N70970 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N70978 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    l_geographicMapCelPositionFactoryInitVisitorInterface := p_geographicMapCelPositionFactoryInitVisitorInterface.contents
    l_tiledLayer := c_BasicGeographicMapCellPositionFactory__uget_tiledLayer(this.contents)
    l_columns := jm_getColumns_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := jm_getRows_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          l_cellPosition := 0.0
          l_column := 0.0
          jfirst_N70970 := 1.0
          if !((jfirst_N70970.contents != 0.0)) {
            l_column := ji((l_column.contents +. 1.0))
          }
          jfirst_N70970 := 0.0
          try {
            while !(!((l_column.contents < l_columns.contents))) {
                l_row := 0.0
                jfirst_N70978 := 1.0
                if !((jfirst_N70978.contents != 0.0)) {
                  l_row := ji((l_row.contents +. 1.0))
                }
                jfirst_N70978 := 0.0
                try {
                  while !(!((l_row.contents < l_rows.contents))) {
                      l_cellPosition := jm_getAt_2__hII(this.contents, l_column.contents, l_row.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface.contents, l_tiledLayer.contents, l_cellPosition.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N70978.contents != 0.0)) {
                      l_row := ji((l_row.contents +. 1.0))
                    }
                    jfirst_N70978 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70970.contents != 0.0)) {
                l_column := ji((l_column.contents +. 1.0))
              }
              jfirst_N70970 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonSeps := c_CommonSeps__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_BasicGeographicMapCellPositionFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps.contents)), l_rows.contents), jgetf_BRACKET_CLOSE(l_commonSeps.contents)), jgetf_BRACKET_OPEN(l_commonSeps.contents)), l_columns.contents), jgetf_BRACKET_CLOSE(l_commonSeps.contents))), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapCellPositionFactory__m_getAt_2__pII = (jp_this, jp_p_i_column, jp_p_i_row) => {
  let this = ref(jp_this)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    jr_aget(jr_aget(c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this.contents), l_i_row.contents), l_i_column.contents)
}
and c_BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_anotherMapGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_anotherMapGeographicMapCellPosition = ref(jp_p_anotherMapGeographicMapCellPosition)
  let l_anotherMapGeographicMapCellPosition = ref(0.0)
    l_anotherMapGeographicMapCellPosition := p_anotherMapGeographicMapCellPosition.contents
    jm_getAt_2__hII(this.contents, jm_getColumn_0(l_anotherMapGeographicMapCellPosition.contents), jm_getRow_0(l_anotherMapGeographicMapCellPosition.contents))
}
and c_BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = (jp_this, jp_p_i_column, jp_p_i_row, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_cellPositionCanBeNull = ref(0.0)
  try {
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_cellPositionCanBeNull := jr_aget(jr_aget(c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this.contents), l_i_row.contents), l_i_column.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cellPositionCanBeNull.contents == 0.0) {
      l_cellPositionCanBeNull := jm_getInstance_7__hOIIIIII(c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this.contents), c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this.contents), l_i_column.contents, l_i_row.contents, c_BasicGeographicMapCellPositionFactory__uget_columns(this.contents), c_BasicGeographicMapCellPositionFactory__uget_rows(this.contents), l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this.contents), l_i_row.contents), l_i_column.contents, l_cellPositionCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_cellPositionCanBeNull.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapCellPositionFactory__m_getColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMapCellPositionFactory__uget_columns(this.contents)
}
and c_BasicGeographicMapCellPositionFactory__m_getRows_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMapCellPositionFactory__uget_rows(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

