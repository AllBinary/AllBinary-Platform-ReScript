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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
let c_AllBinaryTiledLayer__sinit = ref(0.0)
and c_AllBinaryTiledLayer__clinit = () => {
    if (c_AllBinaryTiledLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryTiledLayer__sinit := 1.0
      ignore(c_Layer__clinit())
      0.0
    }
}
and c_AllBinaryTiledLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryTiledLayer__init_5 = (jp_this, jp_p_dataId, jp_p_width, jp_p_height, jp_p_cellWidth, jp_p_cellHeight) => {
  let this = ref(jp_this)
  let p_dataId = ref(jp_p_dataId)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_cellWidth = ref(jp_p_cellWidth)
  let p_cellHeight = ref(jp_p_cellHeight)
  let l_dataId = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_cellWidth = ref(0.0)
  let l_cellHeight = ref(0.0)
  try {
    l_dataId := p_dataId.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_cellWidth := p_cellWidth.contents
    l_cellHeight := p_cellHeight.contents
    ignore(c_Layer__init_2(this.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__initFields(this.contents))
    ignore(c_AllBinaryTiledLayer__uset_dataId(this.contents, l_dataId.contents))
    ignore(jm_setLayerWidth_1__hI(this.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerHeight_1__hI(this.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Layer__m_setPosition_3__hIII(this.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__uset_cellWidth(this.contents, l_cellWidth.contents))
    ignore(c_AllBinaryTiledLayer__uset_cellHeight(this.contents, l_cellHeight.contents))
    ignore(c_AllBinaryTiledLayer__uset_halfWidth(this.contents, (jishr(jm_getWidth_0(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__uset_halfHeight(this.contents, (jishr(jm_getHeight_0(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__uset_halfCellWidth(this.contents, (jishr(l_cellWidth.contents, 1.0))))
    ignore(c_AllBinaryTiledLayer__uset_halfCellHeight(this.contents, (jishr(l_cellHeight.contents, 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryTiledLayer__new_5 = (jp_p_dataId, jp_p_width, jp_p_height, jp_p_cellWidth, jp_p_cellHeight) => {
  let p_dataId = ref(jp_p_dataId)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_cellWidth = ref(jp_p_cellWidth)
  let p_cellHeight = ref(jp_p_cellHeight)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryTiledLayer__clinit())
    this := jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    ignore(c_AllBinaryTiledLayer__init_5(this.contents, p_dataId.contents, p_width.contents, p_height.contents, p_cellWidth.contents, p_cellHeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryTiledLayer__m_setCells_1__pA__xintAA = (jp_this, jp_p_mapTwoDArray) => {
  let this = ref(jp_this)
  let p_mapTwoDArray = ref(jp_p_mapTwoDArray)
  let l_mapTwoDArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rows = ref(0.0)
  let l_columns = ref(0.0)
  let l_col = ref(0.0)
  let jfirst_N70274 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N70282 = ref(0.0)
  try {
    l_mapTwoDArray := p_mapTwoDArray.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b955c981c91050b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(l_mapTwoDArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_444b9d6d211e852e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(jr_aget(l_mapTwoDArray.contents, 0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d4442b5167763a74"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getRows_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_76880d2783baef5c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getColumns_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AllBinaryTiledLayer__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_ac3a2ae8f915a2c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := jm_getRows_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columns := jm_getColumns_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_col := 0.0
    jfirst_N70274 := 1.0
    if !((jfirst_N70274.contents != 0.0)) {
      l_col := ji((l_col.contents +. 1.0))
    }
    jfirst_N70274 := 0.0
    try {
      while !(!((l_col.contents < l_columns.contents))) {
          l_row := 0.0
          jfirst_N70282 := 1.0
          if !((jfirst_N70282.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N70282 := 0.0
          try {
            while !(!((l_row.contents < l_rows.contents))) {
                ignore(jm_setCell_3__hIIU(this.contents, l_col.contents, l_row.contents, jr_aget(jr_aget(l_mapTwoDArray.contents, l_row.contents), l_col.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70282.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N70282 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70274.contents != 0.0)) {
          l_col := ji((l_col.contents +. 1.0))
        }
        jfirst_N70274 := 0.0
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
and c_AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = (jp_this, jp_p_mapTwoDArray, jp_p_fromTileId, jp_p_toTileId) => {
  let this = ref(jp_this)
  let p_mapTwoDArray = ref(jp_p_mapTwoDArray)
  let p_fromTileId = ref(jp_p_fromTileId)
  let p_toTileId = ref(jp_p_toTileId)
  let l_mapTwoDArray = ref(0.0)
  let l_fromTileId = ref(0.0)
  let l_toTileId = ref(0.0)
  let l_rows = ref(0.0)
  let l_columns = ref(0.0)
  let l_col = ref(0.0)
  let jfirst_N70632 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N70640 = ref(0.0)
  try {
    l_mapTwoDArray := p_mapTwoDArray.contents
    l_fromTileId := p_fromTileId.contents
    l_toTileId := p_toTileId.contents
    l_rows := jm_getRows_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columns := jm_getColumns_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_col := 0.0
    jfirst_N70632 := 1.0
    if !((jfirst_N70632.contents != 0.0)) {
      l_col := ji((l_col.contents +. 1.0))
    }
    jfirst_N70632 := 0.0
    try {
      while !(!((l_col.contents < l_columns.contents))) {
          l_row := 0.0
          jfirst_N70640 := 1.0
          if !((jfirst_N70640.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N70640 := 0.0
          try {
            while !(!((l_row.contents < l_rows.contents))) {
                if (l_fromTileId.contents == jr_aget(jr_aget(l_mapTwoDArray.contents, l_row.contents), l_col.contents)) {
                  ignore(jr_aset(jr_aget(l_mapTwoDArray.contents, l_row.contents), l_col.contents, l_toTileId.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setCell_3__hIIU(this.contents, l_col.contents, l_row.contents, jr_aget(jr_aget(l_mapTwoDArray.contents, l_row.contents), l_col.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N70640.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N70640 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70632.contents != 0.0)) {
          l_col := ji((l_col.contents +. 1.0))
        }
        jfirst_N70632 := 0.0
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
and c_AllBinaryTiledLayer__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_AllBinaryTiledLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_AllBinaryTiledLayer__m_getX2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_AllBinaryTiledLayer__uget_x(this.contents) +. jm_getWidth_0(this.contents)))
}
and c_AllBinaryTiledLayer__m_getY2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_AllBinaryTiledLayer__uget_y(this.contents) +. jm_getHeight_0(this.contents)))
}
and c_AllBinaryTiledLayer__m_getZ2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jladd(c_AllBinaryTiledLayer__uget_z(this.contents), jm_getDepth_0(this.contents))))
}
and c_AllBinaryTiledLayer__m_getCellWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_cellWidth(this.contents)
}
and c_AllBinaryTiledLayer__m_getCellHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_cellHeight(this.contents)
}
and c_AllBinaryTiledLayer__m_getCell_2__pII = (jp_this, jp_p_col, jp_p_row) => {
  let this = ref(jp_this)
  let p_col = ref(jp_p_col)
  let p_row = ref(jp_p_row)
  let l_col = ref(0.0)
  let l_row = ref(0.0)
    l_col := p_col.contents
    l_row := p_row.contents
    ((0.0 -. 1.0))
}
and c_AllBinaryTiledLayer__m_getColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AllBinaryTiledLayer__m_getRows_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AllBinaryTiledLayer__m_setCell_3__pIII = (jp_this, jp_p_col, jp_p_row, jp_p_tileIndex) => {
  let this = ref(jp_this)
  let p_col = ref(jp_p_col)
  let p_row = ref(jp_p_row)
  let p_tileIndex = ref(jp_p_tileIndex)
  let l_col = ref(0.0)
  let l_row = ref(0.0)
  let l_tileIndex = ref(0.0)
    l_col := p_col.contents
    l_row := p_row.contents
    l_tileIndex := p_tileIndex.contents
    0.0
}
and c_AllBinaryTiledLayer__m_getHalfWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_halfWidth(this.contents)
}
and c_AllBinaryTiledLayer__m_getHalfHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_halfHeight(this.contents)
}
and c_AllBinaryTiledLayer__m_getDataId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_dataId(this.contents)
}
and c_AllBinaryTiledLayer__m_getHalfCellWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_halfCellWidth(this.contents)
}
and c_AllBinaryTiledLayer__m_getHalfCellHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryTiledLayer__uget_halfCellHeight(this.contents)
}
and c_AllBinaryTiledLayer__m_isOnTileLayer_2__pII = (jp_this, jp_p_column, jp_p_row) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
    l_column := p_column.contents
    l_row := p_row.contents
    if ((((jm_getColumns_0(this.contents) > l_column.contents) && (jm_getRows_0(this.contents) > l_row.contents)) && (l_row.contents >= 0.0)) && (l_column.contents >= 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_AllBinaryTiledLayer__m_getAnimatedTile_1__pI = (jp_this, jp_p_animationTileIndex) => {
  let this = ref(jp_this)
  let p_animationTileIndex = ref(jp_p_animationTileIndex)
  let l_animationTileIndex = ref(0.0)
    l_animationTileIndex := p_animationTileIndex.contents
    l_animationTileIndex.contents
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5b955c981c91050b", [83, 116, 97, 114, 116, 58, 32, 114, 58, 32])
jr_deflit("jls_444b9d6d211e852e", [32, 99, 58, 32])
jr_deflit("jls_d4442b5167763a74", [32, 114, 111, 119, 115, 58, 32])
jr_deflit("jls_76880d2783baef5c", [32, 99, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_ac3a2ae8f915a2c0", [115, 101, 116, 67, 101, 108, 108, 115])

