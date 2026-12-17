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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
let c_BasicGeographicMap__sinit = ref(0.0)
let c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = ref(0.0)
and c_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = () => {
    ignore(c_BasicGeographicMap__clinit())
    c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY.contents
}
and c_BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGeographicMap__clinit())
    c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := v.contents
    v.contents
}
and c_BasicGeographicMap__clinit = () => {
    if (c_BasicGeographicMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMap__sinit := 1.0
      ignore(c_SimpleGeographicMap__clinit())
      c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := jr_newArray(0.0)
      0.0
    }
}
and c_BasicGeographicMap__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGeographicMap__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__init_9 = (jp_this, jp_p_id, jp_p_name, jp_p_cellTypeIdToGeographicMapCellType, jp_p_tiledLayer, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_cellTypeIdToGeographicMapCellType = ref(jp_p_cellTypeIdToGeographicMapCellType)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_cellTypeIdToGeographicMapCellType = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_geographicMapCellPositionFactoryInterface = ref(0.0)
  let l_geographicMapCellPositionBaseFactory = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType.contents
    l_tiledLayer := p_tiledLayer.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface.contents
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory.contents
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory.contents
    ignore(c_SimpleGeographicMap__init_6(this.contents, l_id.contents, l_name.contents, l_cellTypeIdToGeographicMapCellType.contents, l_tiledLayer.contents, l_foregroundBasicColor.contents, l_backgroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMap__initFields(this.contents))
    ignore(c_BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this.contents, l_geographicMapCellPositionFactoryInterface.contents))
    ignore(c_BasicGeographicMap__uset_geographicMapCellPositionFactory(this.contents, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMap__uset_geographicMapCellTypeFactory(this.contents, l_geographicMapCellTypeFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__new_9 = (jp_p_id, jp_p_name, jp_p_cellTypeIdToGeographicMapCellType, jp_p_tiledLayer, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_cellTypeIdToGeographicMapCellType = ref(jp_p_cellTypeIdToGeographicMapCellType)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMap__clinit())
    this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    ignore(c_BasicGeographicMap__init_9(this.contents, p_id.contents, p_name.contents, p_cellTypeIdToGeographicMapCellType.contents, p_tiledLayer.contents, p_foregroundBasicColor.contents, p_backgroundBasicColor.contents, p_geographicMapCellPositionFactoryInterface.contents, p_geographicMapCellPositionBaseFactory.contents, p_geographicMapCellTypeFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = (jp_this, jp_p_direction, jp_p_oldGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let p_oldGeographicMapCellPosition = ref(jp_p_oldGeographicMapCellPosition)
  let l_direction = ref(0.0)
  let l_oldGeographicMapCellPosition = ref(0.0)
  let jcont_N69613 = ref(0.0)
  let jswitch_N69613 = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition.contents
    jcont_N69613 := 0.0
    try {
      while true {
          jswitch_N69613 := l_direction.contents
          if (jswitch_N69613.contents == 0.0) {
            throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) -. 1.0)), jm_getRow_0(l_oldGeographicMapCellPosition.contents))))
          } else if (jswitch_N69613.contents == 1.0) {
            throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) +. 1.0)), jm_getRow_0(l_oldGeographicMapCellPosition.contents))))
          } else if (jswitch_N69613.contents == 2.0) {
            throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), jm_getColumn_0(l_oldGeographicMapCellPosition.contents), ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) -. 1.0)))))
          } else if (jswitch_N69613.contents == 3.0) {
            throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), jm_getColumn_0(l_oldGeographicMapCellPosition.contents), ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) +. 1.0)))))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c08d11e4adc70592")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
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
and c_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = (jp_this, jp_p_direction, jp_p_oldGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let p_oldGeographicMapCellPosition = ref(jp_p_oldGeographicMapCellPosition)
  let l_direction = ref(0.0)
  let l_oldGeographicMapCellPosition = ref(0.0)
  let jcont_N70084 = ref(0.0)
  let jswitch_N70084 = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition.contents
    jcont_N70084 := 0.0
    try {
      while true {
          jswitch_N70084 := l_direction.contents
          if (jswitch_N70084.contents == 0.0) {
            if (ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) -. 1.0)) >= 0.0) {
              throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) -. 1.0)), jm_getRow_0(l_oldGeographicMapCellPosition.contents))))
            } else {
              throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
            }
          } else if (jswitch_N70084.contents == 1.0) {
            if (ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) +. 1.0)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this.contents))) {
              throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) +. 1.0)), jm_getRow_0(l_oldGeographicMapCellPosition.contents))))
            } else {
              throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
            }
          } else if (jswitch_N70084.contents == 2.0) {
            if (ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) -. 1.0)) >= 0.0) {
              throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), jm_getColumn_0(l_oldGeographicMapCellPosition.contents), ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) -. 1.0)))))
            } else {
              throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
            }
          } else if (jswitch_N70084.contents == 3.0) {
            if (ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) +. 1.0)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this.contents))) {
              throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), jm_getColumn_0(l_oldGeographicMapCellPosition.contents), ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) +. 1.0)))))
            } else {
              throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
            }
          } else {
            throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
          }
          throw(JBreak)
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
and c_BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_oldGeographicMapCellPosition, jp_p_newGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_oldGeographicMapCellPosition = ref(jp_p_oldGeographicMapCellPosition)
  let p_newGeographicMapCellPosition = ref(jp_p_newGeographicMapCellPosition)
  let l_oldGeographicMapCellPosition = ref(0.0)
  let l_newGeographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70866 = ref(0.0)
  try {
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition.contents
    l_newGeographicMapCellPosition := p_newGeographicMapCellPosition.contents
    l_index := 0.0
    jfirst_N70866 := 1.0
    if !((jfirst_N70866.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70866 := 0.0
    while !(!((l_index.contents < 4.0))) {
          if (l_newGeographicMapCellPosition.contents == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this.contents, l_index.contents, l_oldGeographicMapCellPosition.contents)) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N70866.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70866 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellPositionAtXY_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_column := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_x.contents, jm_getCellHeight_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_row := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_y.contents, jm_getCellWidth_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), l_i_column.contents, l_i_row.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_column := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_x.contents, jm_getCellHeight_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_row := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_y.contents, jm_getCellWidth_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getColumns_0(l_allBinaryTiledLayer.contents) > l_i_column.contents) && (jm_getRows_0(l_allBinaryTiledLayer.contents) > l_i_row.contents)) {
      try {
        while true {
            throw(JReturn(jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), l_i_column.contents, l_i_row.contents)))
            throw(JBreak)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    } else {
      c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_column := jm_getColumn_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_row := jm_getRow_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getColumns_0(l_allBinaryTiledLayer.contents) > l_i_column.contents) && (jm_getRows_0(l_allBinaryTiledLayer.contents) > l_i_row.contents)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = (jp_this, jp_p_x, jp_p_y, jp_p_x2, jp_p_y2, jp_p_geographicMapCellPositionList) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_x2 = ref(jp_p_x2)
  let p_y2 = ref(jp_p_y2)
  let p_geographicMapCellPositionList = ref(jp_p_geographicMapCellPositionList)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_geographicMapCellPositionList = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_i_columnMin = ref(0.0)
  let l_i_rowMin = ref(0.0)
  let l_i_columnMax = ref(0.0)
  let l_i_rowMax = ref(0.0)
  let l_columnIndex = ref(0.0)
  let jfirst_N72639 = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N72647 = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_x2 := p_x2.contents
    l_y2 := p_y2.contents
    l_geographicMapCellPositionList := p_geographicMapCellPositionList.contents
    ignore(jm_clear_0(l_geographicMapCellPositionList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_columnMin := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_x.contents, jm_getCellHeight_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_rowMin := jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_y.contents, jm_getCellWidth_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_columnMax := ji((jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_x2.contents, jm_getCellHeight_0(l_allBinaryTiledLayer.contents))) +. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i_rowMax := ji((jm_abs_1__hI(c_BasicGeographicMap__uget_mathUtil(this.contents), jidiv(l_y2.contents, jm_getCellWidth_0(l_allBinaryTiledLayer.contents))) +. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnIndex := l_i_columnMin.contents
    jfirst_N72639 := 1.0
    if !((jfirst_N72639.contents != 0.0)) {
      l_columnIndex := ji((l_columnIndex.contents +. 1.0))
    }
    jfirst_N72639 := 0.0
    try {
      while !(!((l_columnIndex.contents < l_i_columnMax.contents))) {
          l_rowIndex := l_i_rowMin.contents
          jfirst_N72647 := 1.0
          if !((jfirst_N72647.contents != 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
          }
          jfirst_N72647 := 0.0
          try {
            while !(!((l_rowIndex.contents < l_i_rowMax.contents))) {
                if ((jm_getColumns_0(l_allBinaryTiledLayer.contents) > l_columnIndex.contents) && (jm_getRows_0(l_allBinaryTiledLayer.contents) > l_rowIndex.contents)) {
                  ignore(jm_add_1__hU(l_geographicMapCellPositionList.contents, jm_getAt_2__hII(c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents), l_columnIndex.contents, l_rowIndex.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N72647.contents != 0.0)) {
                l_rowIndex := ji((l_rowIndex.contents +. 1.0))
              }
              jfirst_N72647 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72639.contents != 0.0)) {
          l_columnIndex := ji((l_columnIndex.contents +. 1.0))
        }
        jfirst_N72639 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = (jp_this, jp_p_layer, jp_p_currentCellPositionArray, jp_p_cellPositionArray) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_currentCellPositionArray = ref(jp_p_currentCellPositionArray)
  let p_cellPositionArray = ref(jp_p_cellPositionArray)
  let l_layer = ref(0.0)
  let l_currentCellPositionArray = ref(0.0)
  let l_cellPositionArray = ref(0.0)
  let l_hasChanged = ref(0.0)
  let l_size = ref(0.0)
  let l_size2 = ref(0.0)
  let l_xPortion = ref(0.0)
  let l_yPortion = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73361 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N73369 = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_currentCellPositionArray := p_currentCellPositionArray.contents
    l_cellPositionArray := p_cellPositionArray.contents
    l_hasChanged := 0.0
    l_size := jr_alen(l_cellPositionArray.contents)
    l_size2 := jr_alen(jr_aget(l_cellPositionArray.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xPortion := jidiv(jm_getXP_0(l_layer.contents), (ji((l_size.contents -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yPortion := jidiv(jm_getYP_0(l_layer.contents), (ji((l_size.contents -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73361 := 1.0
    if !((jfirst_N73361.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73361 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_index2 := 0.0
          jfirst_N73369 := 1.0
          if !((jfirst_N73369.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N73369 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                l_x := ji(jr_imul(l_xPortion.contents, l_index.contents))
                l_y := ji(jr_imul(l_yPortion.contents, l_index.contents))
                ignore(jr_aset(jr_aget(l_cellPositionArray.contents, l_index.contents), l_index2.contents, jm_getCellPositionAtXY_2__hII(this.contents, l_x.contents, l_y.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jr_aget(jr_aget(l_currentCellPositionArray.contents, l_index.contents), l_index2.contents) != jr_aget(jr_aget(l_cellPositionArray.contents, l_index.contents), l_index2.contents)) {
                  l_hasChanged := 1.0
                }
              if !((jfirst_N73369.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N73369 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73361.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73361 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hasChanged.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getCellTypeAtXY_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_cellPosition = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_cellPosition := jm_getCellPositionAtXY_2__hII(this.contents, l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this.contents, l_cellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__uget_geographicMapCellPositionFactory(this.contents)
}
and c_BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this.contents)
}
and c_BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__uget_geographicMapCellTypeFactory(this.contents)
}
and c_BasicGeographicMap__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__m_getId_0(this.contents)
}
and c_BasicGeographicMap__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__m_getName_0(this.contents)
}
and c_BasicGeographicMap__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SimpleGeographicMap__m_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMap__m_getAllBinaryTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this.contents)
}
and c_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = (jp_this, jp_p_cellTypeId) => {
  let this = ref(jp_this)
  let p_cellTypeId = ref(jp_p_cellTypeId)
  let l_cellTypeId = ref(0.0)
    l_cellTypeId := p_cellTypeId.contents
    c_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this.contents, l_cellTypeId.contents)
}
and c_BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
    l_cellPosition := p_cellPosition.contents
    c_SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this.contents, l_cellPosition.contents)
}
and c_BasicGeographicMap__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__m_getForegroundBasicColor_0(this.contents)
}
and c_BasicGeographicMap__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleGeographicMap__m_getBackgroundBasicColor_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c08d11e4adc70592", [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115])

