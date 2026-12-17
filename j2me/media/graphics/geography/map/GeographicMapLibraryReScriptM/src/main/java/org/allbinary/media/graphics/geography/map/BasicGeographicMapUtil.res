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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
let c_BasicGeographicMapUtil__sinit = ref(0.0)
let c_BasicGeographicMapUtil__sv_instance = ref(0.0)
and c_BasicGeographicMapUtil__sget_instance = () => {
    ignore(c_BasicGeographicMapUtil__clinit())
    c_BasicGeographicMapUtil__sv_instance.contents
}
and c_BasicGeographicMapUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGeographicMapUtil__clinit())
    c_BasicGeographicMapUtil__sv_instance := v.contents
    v.contents
}
and c_BasicGeographicMapUtil__clinit = () => {
    if (c_BasicGeographicMapUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMapUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicGeographicMapUtil__sv_instance := c_BasicGeographicMapUtil__new_0()
      0.0
    }
}
and c_BasicGeographicMapUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGeographicMapUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicGeographicMapUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMapUtil__clinit())
    this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    ignore(c_BasicGeographicMapUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__s_getInstance_0 = () => {
    ignore(c_BasicGeographicMapUtil__clinit())
    c_BasicGeographicMapUtil__sget_instance()
}
and c_BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = (jp_this, jp_p_direction, jp_p_oldGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let p_oldGeographicMapCellPosition = ref(jp_p_oldGeographicMapCellPosition)
  let l_direction = ref(0.0)
  let l_oldGeographicMapCellPosition = ref(0.0)
  let l_LOCATION_CHANGE = ref(0.0)
  let jcont_N69721 = ref(0.0)
  let jswitch_N69721 = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition.contents
    l_LOCATION_CHANGE := 1.0
    jcont_N69721 := 0.0
    try {
      while true {
          jswitch_N69721 := l_direction.contents
          if (jswitch_N69721.contents == 0.0) {
            throw(JReturn(jm_getRow_0(l_oldGeographicMapCellPosition.contents)))
          } else if (jswitch_N69721.contents == 1.0) {
            throw(JReturn(jm_getRow_0(l_oldGeographicMapCellPosition.contents)))
          } else if (jswitch_N69721.contents == 2.0) {
            throw(JReturn(ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) +. l_LOCATION_CHANGE.contents))))
          } else if (jswitch_N69721.contents == 3.0) {
            throw(JReturn(ji((jm_getRow_0(l_oldGeographicMapCellPosition.contents) -. l_LOCATION_CHANGE.contents))))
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
and c_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = (jp_this, jp_p_direction, jp_p_oldGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let p_oldGeographicMapCellPosition = ref(jp_p_oldGeographicMapCellPosition)
  let l_direction = ref(0.0)
  let l_oldGeographicMapCellPosition = ref(0.0)
  let l_LOCATION_CHANGE = ref(0.0)
  let jcont_N70056 = ref(0.0)
  let jswitch_N70056 = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition.contents
    l_LOCATION_CHANGE := 1.0
    jcont_N70056 := 0.0
    try {
      while true {
          jswitch_N70056 := l_direction.contents
          if (jswitch_N70056.contents == 0.0) {
            throw(JReturn(ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) -. l_LOCATION_CHANGE.contents))))
          } else if (jswitch_N70056.contents == 1.0) {
            throw(JReturn(ji((jm_getColumn_0(l_oldGeographicMapCellPosition.contents) +. l_LOCATION_CHANGE.contents))))
          } else if (jswitch_N70056.contents == 2.0) {
            throw(JReturn(jm_getColumn_0(l_oldGeographicMapCellPosition.contents)))
          } else if (jswitch_N70056.contents == 3.0) {
            throw(JReturn(jm_getColumn_0(l_oldGeographicMapCellPosition.contents)))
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
and c_BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_fromGeographicMapCellPosition, jp_p_toGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_fromGeographicMapCellPosition = ref(jp_p_fromGeographicMapCellPosition)
  let p_toGeographicMapCellPosition = ref(jp_p_toGeographicMapCellPosition)
  let l_fromGeographicMapCellPosition = ref(0.0)
  let l_toGeographicMapCellPosition = ref(0.0)
  let l_fromColumn = ref(0.0)
  let l_fromRow = ref(0.0)
  let l_goColumn = ref(0.0)
  let l_goRow = ref(0.0)
  try {
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition.contents
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition.contents
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_fromColumn.contents == l_goColumn.contents) && (l_fromRow.contents == l_goRow.contents)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA = (jp_this, jp_p_geographicMapInterfaceArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_tiledLayerArray = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_tiledLayerArray := jr_newArray(jr_alen(l_geographicMapInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this.contents, l_geographicMapInterfaceArray.contents, l_tiledLayerArray.contents, 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_tiledLayerArray, jp_p_startIndex) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_tiledLayerArray = ref(jp_p_tiledLayerArray)
  let p_startIndex = ref(jp_p_startIndex)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_tiledLayerArray = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_count = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70989 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_tiledLayerArray := p_tiledLayerArray.contents
    l_startIndex := p_startIndex.contents
    l_geographicMapInterface := 0.0
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_count := 0.0
    l_index := ji((l_size.contents +. l_startIndex.contents))
    jfirst_N70989 := 1.0
    jfirst_N70989 := 0.0
    try {
      while !(!((jr_predec(l_index) >= l_startIndex.contents))) {
          l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_tiledLayerArray.contents, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70989 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayerArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71357 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_geographicMapInterface := 0.0
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_index := l_size.contents
    jfirst_N71357 := 1.0
    jfirst_N71357 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents), l_dx.contents, l_dy.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71357 := 0.0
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
and c_BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71678 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapInterface := 0.0
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_index := l_size.contents
    jfirst_N71678 := 1.0
    jfirst_N71678 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents), l_x.contents, l_y.contents, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71678 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c08d11e4adc70592", [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115])

