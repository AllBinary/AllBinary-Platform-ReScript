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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
let c_AllBinaryJ2METiledLayer__sinit = ref(0.0)
and c_AllBinaryJ2METiledLayer__clinit = () => {
    if (c_AllBinaryJ2METiledLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryJ2METiledLayer__sinit := 1.0
      ignore(c_AllBinaryTiledLayer__clinit())
      0.0
    }
}
and c_AllBinaryJ2METiledLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryJ2METiledLayer__uset_font2(this.contents, c_Font__s_getFont_3__hIII(c_Font__sget_FACE_SYSTEM(), c_Font__sget_STYLE_PLAIN(), 4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__init_4 = (jp_this, jp_p_dataId, jp_p_tiledLayer, jp_p_mapTwoDArray, jp_p_debugColor) => {
  let this = ref(jp_this)
  let p_dataId = ref(jp_p_dataId)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_mapTwoDArray = ref(jp_p_mapTwoDArray)
  let p_debugColor = ref(jp_p_debugColor)
  let l_dataId = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_mapTwoDArray = ref(0.0)
  let l_debugColor = ref(0.0)
  try {
    l_dataId := p_dataId.contents
    l_tiledLayer := p_tiledLayer.contents
    l_mapTwoDArray := p_mapTwoDArray.contents
    l_debugColor := p_debugColor.contents
    ignore(c_AllBinaryTiledLayer__init_5(this.contents, l_dataId.contents, jm_getWidth_0(l_tiledLayer.contents), jm_getHeight_0(l_tiledLayer.contents), jm_getCellWidth_0(l_tiledLayer.contents), jm_getCellHeight_0(l_tiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2METiledLayer__initFields(this.contents))
    ignore(c_AllBinaryJ2METiledLayer__uset_tiledLayerP(this.contents, l_tiledLayer.contents))
    ignore(c_AllBinaryJ2METiledLayer__uset_debugColor(this.contents, l_debugColor.contents))
    ignore(jm_setCells_1__hA__xintAA(this.contents, l_mapTwoDArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__new_4 = (jp_p_dataId, jp_p_tiledLayer, jp_p_mapTwoDArray, jp_p_debugColor) => {
  let p_dataId = ref(jp_p_dataId)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_mapTwoDArray = ref(jp_p_mapTwoDArray)
  let p_debugColor = ref(jp_p_debugColor)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryJ2METiledLayer__clinit())
    this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    ignore(c_AllBinaryJ2METiledLayer__init_4(this.contents, p_dataId.contents, p_tiledLayer.contents, p_mapTwoDArray.contents, p_debugColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_firstColumn = ref(0.0)
  let l_firstRow = ref(0.0)
  let l_totalColumns = ref(0.0)
  let l_totalRows = ref(0.0)
  let l_x0 = ref(0.0)
  let l_tile = ref(0.0)
  let l_tileHeight = ref(0.0)
  let l_tileWidth = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N70553 = ref(0.0)
  let l_columnIndex = ref(0.0)
  let jfirst_N70586 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO(l_graphics.contents, c_AllBinaryJ2METiledLayer__uget_font2(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, c_AllBinaryJ2METiledLayer__uget_debugColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := jm_getX_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_firstColumn := 0.0
    l_firstRow := 0.0
    l_totalColumns := jm_getColumns_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalRows := jm_getRows_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x0 := l_x.contents
    l_tile := 0.0
    l_tileHeight := jm_getCellHeight_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tileWidth := jm_getCellWidth_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rowIndex := l_firstRow.contents
    jfirst_N70553 := 1.0
    if !((jfirst_N70553.contents != 0.0)) {
      l_rowIndex := ji((l_rowIndex.contents +. 1.0))
      l_y := ji((l_y.contents +. l_tileHeight.contents))
    }
    jfirst_N70553 := 0.0
    try {
      while !(!((l_rowIndex.contents < l_totalRows.contents))) {
          l_x := l_x0.contents
          l_columnIndex := l_firstColumn.contents
          jfirst_N70586 := 1.0
          if !((jfirst_N70586.contents != 0.0)) {
            l_columnIndex := ji((l_columnIndex.contents +. 1.0))
            l_x := ji((l_x.contents +. l_tileWidth.contents))
          }
          jfirst_N70586 := 0.0
          try {
            while !(!((l_columnIndex.contents < l_totalColumns.contents))) {
              try {
                l_tile := jm_getCell_2__hII(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_columnIndex.contents, l_rowIndex.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_tile.contents < 0.0) {
                  l_tile := jm_getAnimatedTile_1__hI(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_tile.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (l_tile.contents == 0.0) {
                  throw(JContinue)
                }
                l_tile := ji((l_tile.contents -. 1.0))
                ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawString_4__hSIII(l_graphics.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker.contents, l_columnIndex.contents), jgetf_COMMA(l_commonSeps.contents)), l_rowIndex.contents), jgetf_COLON(l_commonSeps.contents)), l_tile.contents)), ji((l_x.contents +. 5.0)), ji((l_y.contents +. 10.0)), 0.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } catch {
              | JContinue => ()
              }
              if !((jfirst_N70586.contents != 0.0)) {
                l_columnIndex := ji((l_columnIndex.contents +. 1.0))
                l_x := ji((l_x.contents +. l_tileWidth.contents))
              }
              jfirst_N70586 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70553.contents != 0.0)) {
          l_rowIndex := ji((l_rowIndex.contents +. 1.0))
          l_y := ji((l_y.contents +. l_tileHeight.contents))
        }
        jfirst_N70553 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(l_graphics.contents, l_font.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_moveDXY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jm_move_2__hII(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__m_moveDXY_2__hII(this.contents, ji((0.0 -. l_dx.contents)), ji((0.0 -. l_dy.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_setPosition_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_setPosition_2__hII(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryTiledLayer__m_setPosition_3__hIII(this.contents, ji((0.0 -. l_x.contents)), ji((0.0 -. l_y.contents)), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_getTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents)
}
and c_AllBinaryJ2METiledLayer__m_getCellWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCellWidth_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
}
and c_AllBinaryJ2METiledLayer__m_getCellHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCellHeight_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
}
and c_AllBinaryJ2METiledLayer__m_getCell_2__pII = (jp_this, jp_p_col, jp_p_row) => {
  let this = ref(jp_this)
  let p_col = ref(jp_p_col)
  let p_row = ref(jp_p_row)
  let l_col = ref(0.0)
  let l_row = ref(0.0)
    l_col := p_col.contents
    l_row := p_row.contents
    jm_getCell_2__hII(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_col.contents, l_row.contents)
}
and c_AllBinaryJ2METiledLayer__m_getColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getColumns_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
}
and c_AllBinaryJ2METiledLayer__m_getRows_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRows_0(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents))
}
and c_AllBinaryJ2METiledLayer__m_setCell_3__pIII = (jp_this, jp_p_col, jp_p_row, jp_p_index) => {
  let this = ref(jp_this)
  let p_col = ref(jp_p_col)
  let p_row = ref(jp_p_row)
  let p_index = ref(jp_p_index)
  let l_col = ref(0.0)
  let l_row = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_col := p_col.contents
    l_row := p_row.contents
    l_index := p_index.contents
    ignore(jm_setCell_3__hIII(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_col.contents, l_row.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = (jp_this, jp_p_animationTileIndex) => {
  let this = ref(jp_this)
  let p_animationTileIndex = ref(jp_p_animationTileIndex)
  let l_animationTileIndex = ref(0.0)
    l_animationTileIndex := p_animationTileIndex.contents
    jm_getAnimatedTile_1__hI(c_AllBinaryJ2METiledLayer__uget_tiledLayerP(this.contents), l_animationTileIndex.contents)
}

