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
// jpackage org.allbinary.game.input.form
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
let c_VisibleCellPositionsSingleton__sinit = ref(0.0)
let c_VisibleCellPositionsSingleton__sv_instance = ref(0.0)
and c_VisibleCellPositionsSingleton__sget_instance = () => {
    ignore(c_VisibleCellPositionsSingleton__clinit())
    c_VisibleCellPositionsSingleton__sv_instance.contents
}
and c_VisibleCellPositionsSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VisibleCellPositionsSingleton__clinit())
    c_VisibleCellPositionsSingleton__sv_instance := v.contents
    v.contents
}
and c_VisibleCellPositionsSingleton__clinit = () => {
    if (c_VisibleCellPositionsSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_VisibleCellPositionsSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_VisibleCellPositionsSingleton__sv_instance := c_VisibleCellPositionsSingleton__new_0()
      0.0
    }
}
and c_VisibleCellPositionsSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this.contents, jgetf_NULL_SHORT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_visibleCellPositions(this.contents, jgetf_NULL_SHORT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this.contents, jgetf_NULL_SHORT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this.contents, c_SimpleTiledLayer__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_simpleTiledLayer(this.contents, c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this.contents, c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__s_getInstance_0 = () => {
    ignore(c_VisibleCellPositionsSingleton__clinit())
    c_VisibleCellPositionsSingleton__sget_instance()
}
and c_VisibleCellPositionsSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__initFields(this.contents))
    ignore(jm_addListenerInterface_1__hO(c_LocalPlayerBuildingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_ScrollMapEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VisibleCellPositionsSingleton__clinit())
    this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    ignore(c_VisibleCellPositionsSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = (jp_this, jp_p_simpleTiledLayer) => {
  let this = ref(jp_this)
  let p_simpleTiledLayer = ref(jp_p_simpleTiledLayer)
  let l_simpleTiledLayer = ref(0.0)
  let l_rows = ref(0.0)
  let l_columns = ref(0.0)
  try {
    l_simpleTiledLayer := p_simpleTiledLayer.contents
    ignore(c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this.contents, c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this.contents)))
    ignore(c_VisibleCellPositionsSingleton__uset_currentIndex(this.contents, 0.0))
    l_rows := jm_getRows_0(l_simpleTiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columns := jm_getColumns_0(l_simpleTiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this.contents, jr_newArray2(l_rows.contents, l_columns.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_visibleCellPositions(this.contents, jr_newArray2(l_rows.contents, l_columns.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this.contents, jr_newArray2(l_rows.contents, l_columns.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this.contents, l_simpleTiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
    l_event := p_event.contents
    ignore(c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this.contents, c_VisibleCellPositionsSingleton__uget_simpleTiledLayer(this.contents)))
    0.0
}
and c_VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent = (jp_this, jp_p_scrollMapEvent) => {
  let this = ref(jp_this)
  let p_scrollMapEvent = ref(jp_p_scrollMapEvent)
  let l_scrollMapEvent = ref(0.0)
  try {
    l_scrollMapEvent := p_scrollMapEvent.contents
    ignore(jm_move_2__hII(this.contents, jm_getDx_0(l_scrollMapEvent.contents), jm_getDy_0(l_scrollMapEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71092 = ref(0.0)
  let l_cellPosition = ref(0.0)
  try {
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N71092 := 1.0
    if !((jfirst_N71092.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71092 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_cellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents), ji((jr_aget(jr_aget(c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents)) +. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71092.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71092 := 0.0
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
and c_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71354 = ref(0.0)
  let l_cellPosition = ref(0.0)
  try {
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N71354 := 1.0
    if !((jfirst_N71354.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71354 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_cellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents), ji((jr_aget(jr_aget(c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents)) -. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71354.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71354 := 0.0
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
and c_VisibleCellPositionsSingleton__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_temp = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71754 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N71762 = ref(0.0)
  try {
    if (c_VisibleCellPositionsSingleton__uget_currentIndex(this.contents) == 0.0) {
      l_temp := c_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this.contents)
      ignore(c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this.contents, c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents)))
      ignore(c_VisibleCellPositionsSingleton__uset_visibleCellPositions(this.contents, l_temp.contents))
      l_index := ji((jr_alen(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents)) -. 1.0))
      jfirst_N71754 := 1.0
      if !((jfirst_N71754.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N71754 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_index2 := ji((jr_alen(jr_aget(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents), 0.0)) -. 1.0))
            jfirst_N71762 := 1.0
            if !((jfirst_N71762.contents != 0.0)) {
              l_index2 := ji((l_index2.contents -. 1.0))
            }
            jfirst_N71762 := 0.0
            try {
              while !(!((l_index2.contents >= 0.0))) {
                  ignore(jr_aset(jr_aget(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents), l_index.contents), l_index2.contents, jr_aget(jr_aget(c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this.contents), l_index.contents), l_index2.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N71762.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents -. 1.0))
                }
                jfirst_N71762 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71754.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N71754 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_VisibleCellPositionsSingleton__uset_currentIndex(this.contents, ji((c_VisibleCellPositionsSingleton__uget_currentIndex(this.contents) +. 1.0))))
    if (c_VisibleCellPositionsSingleton__uget_currentIndex(this.contents) > 10.0) {
      ignore(c_VisibleCellPositionsSingleton__uset_currentIndex(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_shouldProcess_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_VisibleCellPositionsSingleton__uget_currentIndex(this.contents) == 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72216 = ref(0.0)
  let l_cellPosition = ref(0.0)
  try {
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N72216 := 1.0
    if !((jfirst_N72216.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N72216 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_cellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents), ji((jr_aget(jr_aget(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents)) +. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72216.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N72216 := 0.0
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
and c_VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
    l_cellPosition := p_cellPosition.contents
    if (jr_aget(jr_aget(c_VisibleCellPositionsSingleton__uget_visibleCellPositions(this.contents), jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents)) > 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_VisibleCellPositionsSingleton__m_move_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this.contents), l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_2__hOA(c_VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this.contents), l_graphics.contents, c_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer = (jp_this, jp_p_simpleTiledLayer) => {
  let this = ref(jp_this)
  let p_simpleTiledLayer = ref(jp_p_simpleTiledLayer)
  let l_simpleTiledLayer = ref(0.0)
    l_simpleTiledLayer := p_simpleTiledLayer.contents
    ignore(c_VisibleCellPositionsSingleton__uset_simpleTiledLayer(this.contents, l_simpleTiledLayer.contents))
    0.0
}
and c_VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VisibleCellPositionsSingleton__uget_simpleTiledLayer(this.contents)
}

