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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
let c_MiniMapLayer__sinit = ref(0.0)
and c_MiniMapLayer__clinit = () => {
    if (c_MiniMapLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_MiniMapLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      0.0
    }
}
and c_MiniMapLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MiniMapLayer__init_2 = (jp_this, jp_p_geographicMapInterface, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_AllBinaryLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), 0.0, jm_getY_0(l_viewPosition.contents)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents))), l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__initFields(this.contents))
    ignore(c_MiniMapLayer__uset_allBinaryTiledLayer(this.contents, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__uset_geographicMapCellPositionFactory(this.contents, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__uset_animationInterface(this.contents, c_CircleFilledAnimation__new_3(jm_getCellWidth_0(c_MiniMapLayer__uget_allBinaryTiledLayer(this.contents)), jm_getCellHeight_0(c_MiniMapLayer__uget_allBinaryTiledLayer(this.contents)), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__uset_basicColorList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniMapLayer__uset_positionList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO(c_GeographicMapCellPositionEventHandler__s_getInstance_0(), this.contents))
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
and c_MiniMapLayer__new_2 = (jp_p_geographicMapInterface, jp_p_viewPosition) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_MiniMapLayer__clinit())
    this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    ignore(c_MiniMapLayer__init_2(this.contents, p_geographicMapInterface.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniMapLayer__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPosition_3__hUUU(c_MiniMapLayer__uget_allBinaryTiledLayer(this.contents), c_MiniMapLayer__uget_x(this.contents), c_MiniMapLayer__uget_y(this.contents), c_MiniMapLayer__uget_z(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = (jp_this, jp_p_geographicMapCellPositionEvent) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionEvent = ref(jp_p_geographicMapCellPositionEvent)
  let l_geographicMapCellPositionEvent = ref(0.0)
  let l_colorCompositeInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent.contents
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_indexOf_1__hO__xColorCompositeInterface(c_MiniMapLayer__uget_list(this.contents), l_colorCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents >= 0.0) {
      ignore(jm_removeAt_1__hI(c_MiniMapLayer__uget_list(this.contents), l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeAt_1__hI(c_MiniMapLayer__uget_basicColorList(this.contents), l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeAt_1__hI(c_MiniMapLayer__uget_positionList(this.contents), l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = (jp_this, jp_p_geographicMapCellPositionEvent) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionEvent = ref(jp_p_geographicMapCellPositionEvent)
  let l_geographicMapCellPositionEvent = ref(0.0)
  let l_colorCompositeInterface = ref(0.0)
  let l_layerIndex = ref(0.0)
  let l_size = ref(0.0)
  let l_nextColorCompositeInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73866 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_point = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent.contents
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerIndex := ((0.0 -. 1.0))
    l_size := jm_size_0(c_MiniMapLayer__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextColorCompositeInterface := 0.0
    l_index := 0.0
    jfirst_N73866 := 1.0
    if !((jfirst_N73866.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73866 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextColorCompositeInterface := jm_get_1__hI(c_MiniMapLayer__uget_list(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nextColorCompositeInterface.contents == l_colorCompositeInterface.contents) {
            l_layerIndex := l_index.contents
            throw(JBreak)
          }
        if !((jfirst_N73866.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73866 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := jm_getInstance_1__hU(c_MiniMapLayer__uget_geographicMapCellPositionFactory(this.contents), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_getPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerIndex.contents == ((0.0 -. 1.0))) {
      ignore(jm_add_1__hO__xColorCompositeInterface(c_MiniMapLayer__uget_list(this.contents), l_colorCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_basicColor := jm_getBasicColorP_0(l_colorCompositeInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xBasicColor(c_MiniMapLayer__uget_basicColorList(this.contents), l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xGPoint(c_MiniMapLayer__uget_positionList(this.contents), l_point.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_layerIndex := ji((jm_size_0(c_MiniMapLayer__uget_basicColorList(this.contents)) -. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_set_2__hIO__xint_GPoint(c_MiniMapLayer__uget_positionList(this.contents), l_layerIndex.contents, l_point.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniMapLayer__m_paintDots_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_localPositionList = ref(0.0)
  let l_localBasicColorList = ref(0.0)
  let l_length = ref(0.0)
  let l_point = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74722 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_localPositionList := c_MiniMapLayer__uget_positionList(this.contents)
    l_localBasicColorList := c_MiniMapLayer__uget_basicColorList(this.contents)
    l_length := jm_size_0(l_localPositionList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := 0.0
    l_basicColor := 0.0
    l_index := l_length.contents
    jfirst_N74722 := 1.0
    jfirst_N74722 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_point := jm_get_1__hI(l_localPositionList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicColor := jm_get_1__hI(l_localBasicColorList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(l_basicColor.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setBasicColorP_1__hO__xBasicColor(c_MiniMapLayer__uget_animationInterface(this.contents), l_basicColor.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_paintXY_3__hOUU(c_MiniMapLayer__uget_animationInterface(this.contents), l_graphics.contents, ji((jm_getX_0(l_point.contents) +. c_MiniMapLayer__uget_x(this.contents))), ji((jm_getY_0(l_point.contents) +. c_MiniMapLayer__uget_y(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N74722 := 0.0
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
and c_MiniMapLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_MiniMapLayer__uget_allBinaryTiledLayer(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintDots_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

