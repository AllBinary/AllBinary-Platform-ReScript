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
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
let c_CellPositionsUtil__sinit = ref(0.0)
let c_CellPositionsUtil__sv_instance = ref(0.0)
and c_CellPositionsUtil__sget_instance = () => {
    ignore(c_CellPositionsUtil__clinit())
    c_CellPositionsUtil__sv_instance.contents
}
and c_CellPositionsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CellPositionsUtil__clinit())
    c_CellPositionsUtil__sv_instance := v.contents
    v.contents
}
and c_CellPositionsUtil__clinit = () => {
    if (c_CellPositionsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CellPositionsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CellPositionsUtil__sv_instance := c_CellPositionsUtil__new_0()
      0.0
    }
}
and c_CellPositionsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this.contents, c_BasicArrayListS__new_1(8.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CellPositionsUtil__uset_surroundArray(this.contents, jr_arrayOfL([jr_arrayOfL([((0.0 -. 1.0)), ((0.0 -. 1.0))]), jr_arrayOfL([0.0, ((0.0 -. 1.0))]), jr_arrayOfL([1.0, ((0.0 -. 1.0))]), jr_arrayOfL([((0.0 -. 1.0)), 1.0]), jr_arrayOfL([0.0, 1.0]), jr_arrayOfL([1.0, 1.0]), jr_arrayOfL([1.0, 0.0]), jr_arrayOfL([((0.0 -. 1.0)), 0.0])])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CellPositionsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CellPositionsUtil__clinit())
    this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    ignore(c_CellPositionsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionsUtil__s_getInstance_0 = () => {
    ignore(c_CellPositionsUtil__clinit())
    c_CellPositionsUtil__sget_instance()
}
and c_CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_topRightGeographicMapCellPosition, jp_p_columns, jp_p_rows, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_topRightGeographicMapCellPosition = ref(jp_p_topRightGeographicMapCellPosition)
  let p_columns = ref(jp_p_columns)
  let p_rows = ref(jp_p_rows)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_topRightGeographicMapCellPosition = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_lastColumn = ref(0.0)
  let l_lastRow = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N69417 = ref(0.0)
  let l_columnIndex = ref(0.0)
  let jfirst_N69425 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_topRightGeographicMapCellPosition := p_topRightGeographicMapCellPosition.contents
    l_columns := p_columns.contents
    l_rows := p_rows.contents
    l_reusableList := p_reusableList.contents
    ignore(jm_clear_0(l_reusableList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastColumn := ji((jm_getColumn_0(l_topRightGeographicMapCellPosition.contents) +. l_columns.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastRow := ji((jm_getRow_0(l_topRightGeographicMapCellPosition.contents) +. l_rows.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((l_columns.contents > 1.0) && (l_lastColumn.contents > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))) || ((l_rows.contents > 1.0) && (l_lastRow.contents > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents))))) {
      l_reusableList.contents
    } else {
      l_rowIndex := 0.0
      jfirst_N69417 := 1.0
      if !((jfirst_N69417.contents != 0.0)) {
        l_rowIndex := ji((l_rowIndex.contents +. 1.0))
      }
      jfirst_N69417 := 0.0
      try {
        while !(!((l_rowIndex.contents < l_rows.contents))) {
            l_columnIndex := 0.0
            jfirst_N69425 := 1.0
            if !((jfirst_N69425.contents != 0.0)) {
              l_columnIndex := ji((l_columnIndex.contents +. 1.0))
            }
            jfirst_N69425 := 0.0
            try {
              while !(!((l_columnIndex.contents < l_columns.contents))) {
                  l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition.contents) +. l_columnIndex.contents)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition.contents) +. l_rowIndex.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_geographicMapCellPosition.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N69425.contents != 0.0)) {
                  l_columnIndex := ji((l_columnIndex.contents +. 1.0))
                }
                jfirst_N69425 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N69417.contents != 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
          }
          jfirst_N69417 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_reusableList.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_occupyList, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_occupyList = ref(jp_p_occupyList)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69957 = ref(0.0)
  let l_layerGeographicMapCellPosition = ref(0.0)
  let l_surroundingGeographicMapCellPositionList = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N70113 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_occupyList := p_occupyList.contents
    l_reusableList := p_reusableList.contents
    ignore(jm_clear_0(l_reusableList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(l_occupyList.contents) -. 1.0))
    jfirst_N69957 := 1.0
    if !((jfirst_N69957.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69957 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_layerGeographicMapCellPosition := jm_get_1__hI(l_occupyList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_surroundingGeographicMapCellPositionList := jm_getAllSurroundingAt_3__hOOO(this.contents, l_geographicMapInterface.contents, l_layerGeographicMapCellPosition.contents, c_CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := ji((jm_size_0(l_surroundingGeographicMapCellPositionList.contents) -. 1.0))
          jfirst_N70113 := 1.0
          if !((jfirst_N70113.contents != 0.0)) {
            l_index2 := ji((l_index2.contents -. 1.0))
          }
          jfirst_N70113 := 0.0
          try {
            while !(!((l_index2.contents >= 0.0))) {
                l_geographicMapCellPosition := jm_get_1__hI(l_surroundingGeographicMapCellPositionList.contents, l_index2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if ((jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_geographicMapCellPosition.contents)) != 0.0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList.contents, l_geographicMapCellPosition.contents)) != 0.0)) {
                  ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_geographicMapCellPosition.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N70113.contents != 0.0)) {
                l_index2 := ji((l_index2.contents -. 1.0))
              }
              jfirst_N70113 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69957.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69957 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_reusableList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_layerGeographicMapCellPosition, jp_p_reusableSurroundingList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_layerGeographicMapCellPosition = ref(jp_p_layerGeographicMapCellPosition)
  let p_reusableSurroundingList = ref(jp_p_reusableSurroundingList)
  let l_geographicMapInterface = ref(0.0)
  let l_layerGeographicMapCellPosition = ref(0.0)
  let l_reusableSurroundingList = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_row = ref(0.0)
  let l_column = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70967 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_layerGeographicMapCellPosition := p_layerGeographicMapCellPosition.contents
    l_reusableSurroundingList := p_reusableSurroundingList.contents
    ignore(jm_clear_0(l_reusableSurroundingList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_row := 0.0
    l_column := 0.0
    l_index := 0.0
    jfirst_N70967 := 1.0
    if !((jfirst_N70967.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70967 := 0.0
    try {
      while !(!((l_index.contents < 8.0))) {
          l_column := ji((jm_getColumn_0(l_layerGeographicMapCellPosition.contents) +. jr_aget(jr_aget(c_CellPositionsUtil__uget_surroundArray(this.contents), l_index.contents), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_row := ji((jm_getRow_0(l_layerGeographicMapCellPosition.contents) +. jr_aget(jr_aget(c_CellPositionsUtil__uget_surroundArray(this.contents), l_index.contents), 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isOnTileLayer_2__hII(l_tiledLayer.contents, l_column.contents, l_row.contents) != 0.0) {
            l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList.contents, l_geographicMapCellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70967.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70967 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_reusableSurroundingList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

