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
// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
let c_ScrollMapPlayerGameInput__sinit = ref(0.0)
and c_ScrollMapPlayerGameInput__clinit = () => {
    if (c_ScrollMapPlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollMapPlayerGameInput__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_ScrollMapPlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScrollMapPlayerGameInput__uset_inputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__uset_border(this.contents, 150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this.contents, (((jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0) || (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0)) ? 1.0 : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__uset_scrollMapEvent(this.contents, c_ScrollMapEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__init_3 = (jp_this, jp_p_geographicMapInterface, jp_p_list, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_list = ref(jp_p_list)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_geographicMapInterface = ref(0.0)
  let l_list = ref(0.0)
  let l_playerInputId = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_list := p_list.contents
    l_playerInputId := p_playerInputId.contents
    ignore(c_PlayerGameInput__init_3(this.contents, l_list.contents, c_BasicArrayListD__new_0(), l_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__initFields(this.contents))
    ignore(jm_initInputProcessors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    ignore(c_ScrollMapPlayerGameInput__uset_inputList(this.contents, l_list.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__new_3 = (jp_p_geographicMapInterface, jp_p_list, jp_p_playerInputId) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_list = ref(jp_p_list)
  let p_playerInputId = ref(jp_p_playerInputId)
  let this = ref(0.0)
  try {
    ignore(c_ScrollMapPlayerGameInput__clinit())
    this := jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
    ignore(c_ScrollMapPlayerGameInput__init_3(this.contents, p_geographicMapInterface.contents, p_list.contents, p_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_move_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_terrainTiledLayer = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveDXY_2__hII(l_terrainTiledLayer.contents, ji((0.0 -. l_dx.contents)), ji((0.0 -. l_dy.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDxDy_2__hII(c_ScrollMapPlayerGameInput__uget_scrollMapEvent(this.contents), ji((0.0 -. l_dx.contents)), ji((0.0 -. l_dy.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_ScrollMapEventHandler__s_getInstance_0(), c_ScrollMapPlayerGameInput__uget_scrollMapEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScrollMapPlayerGameInput__uset_maxBottom(this.contents, jm_getSpecialHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapPlayerGameInput__uset_maxRight(this.contents, jm_getSpecialWidth_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_scrollMiddleX_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_terrainTiledLayer = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_diffX = ref(0.0)
  try {
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_move_2__hII(this.contents, ji((0.0 -. jm_getXP_0(l_terrainTiledLayer.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getWidth_0(l_terrainTiledLayer.contents) < jm_getLastWidth_0(l_displayInfo.contents)) {
      l_diffX := (jishr((ji((jm_getLastWidth_0(l_displayInfo.contents) -. jm_getWidth_0(l_terrainTiledLayer.contents)))), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_move_2__hII(this.contents, ji((0.0 -. l_diffX.contents)), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_diffX := (jishr((ji((jm_getWidth_0(l_terrainTiledLayer.contents) -. jm_getLastWidth_0(l_displayInfo.contents)))), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_move_2__hII(this.contents, l_diffX.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_scrollY_1__pI = (jp_this, jp_p_anchor) => {
  let this = ref(jp_this)
  let p_anchor = ref(jp_p_anchor)
  let l_anchor = ref(0.0)
  let l_terrainTiledLayer = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_diffY = ref(0.0)
  try {
    l_anchor := p_anchor.contents
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_anchor.contents == c_Graphics__sget_TOP()) {
      ignore(jm_putF_3__hSOS(c_ScrollMapPlayerGameInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_b5b273408b7f9cc6")), this.contents, jr_str(jr_lit("jls_bf6fcf7cee1d66db"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_anchor.contents == c_Graphics__sget_BOTTOM()) {
      ignore(jm_putF_3__hSOS(c_ScrollMapPlayerGameInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_d2bb823243c5ac58")), this.contents, jr_str(jr_lit("jls_bf6fcf7cee1d66db"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_diffY := (ji((jm_getHeight_0(l_terrainTiledLayer.contents) -. jm_getLastHeight_0(l_displayInfo.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_move_2__hII(this.contents, 0.0, l_diffY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_anchor.contents == c_Graphics__sget_VCENTER()) {
      ignore(jm_putF_3__hSOS(c_ScrollMapPlayerGameInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_3e135f82824ed744")), this.contents, jr_str(jr_lit("jls_bf6fcf7cee1d66db"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_diffY := jidiv((ji((jm_getHeight_0(l_terrainTiledLayer.contents) -. jm_getLastHeight_0(l_displayInfo.contents)))), 2.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_move_2__hII(this.contents, 0.0, l_diffY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_7c927e7be26fe26f")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_up_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_y = ref(0.0)
  try {
    l_y := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))) -. 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_keepOnMapMinY_1__hI(this.contents, l_y.contents) != 0.0) {
      ignore(jm_move_2__hII(this.contents, 0.0, ((0.0 -. 10.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_down_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_y = ref(0.0)
  try {
    l_y := ji((ji((0.0 -. jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))))) +. 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_keepOnMapMaxY_1__hI(this.contents, l_y.contents) != 0.0) {
      ignore(jm_move_2__hII(this.contents, 0.0, 10.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_right_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_x = ref(0.0)
  try {
    l_x := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))) +. 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_keepOnMapMinX_1__hI(this.contents, l_x.contents) != 0.0) {
      ignore(jm_move_2__hII(this.contents, 10.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_left_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_x = ref(0.0)
  try {
    l_x := ji((ji((0.0 -. jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))))) -. 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_keepOnMapMaxX_1__hI(this.contents, l_x.contents) != 0.0) {
      ignore(jm_move_2__hII(this.contents, ((0.0 -. 10.0)), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jr_aset(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_UP(), c_ScrollMapUpGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_DOWN(), c_ScrollMapDownGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM9(), c_ScrollMapRightGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM7(), c_ScrollMapLeftGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_processInputKey_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jm_processEvent_2__hUU(jr_aget(c_ScrollMapPlayerGameInput__uget_inputProcessorArray(this.contents), l_key.contents), c_AllBinaryGameLayerManager__s_getNullInstance_0(), c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82018 = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_size := jm_size_0(c_ScrollMapPlayerGameInput__uget_inputList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_key := 0.0
          l_index := 0.0
          jfirst_N82018 := 1.0
          if !((jfirst_N82018.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82018 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameKeyEvent := jm_get_1__hI(c_ScrollMapPlayerGameInput__uget_inputList(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := jm_getKey_0(l_gameKeyEvent.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processInputKey_1__hI(this.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N82018.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82018 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this.contents) != 0.0) {
            ignore(jm_clear_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_update_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_size := jm_size_0(c_ScrollMapPlayerGameInput__uget_inputList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ScrollMapPlayerGameInput__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ScrollMapPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS_INPUT(c_ScrollMapPlayerGameInput__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_ScrollMapPlayerGameInput__m_getSpecialHeight_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_terrainTiledLayer = ref(0.0)
  let l_displayInfo = ref(0.0)
  try {
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getHeight_0(l_terrainTiledLayer.contents) > jm_getLastHeight_0(l_displayInfo.contents)) {
      ji((jm_getHeight_0(l_terrainTiledLayer.contents) -. jm_getLastHeight_0(l_displayInfo.contents)))
    } else {
      ji((ji((jm_getLastHeight_0(l_displayInfo.contents) -. jm_getHeight_0(l_terrainTiledLayer.contents))) +. jm_getCellHeight_0(l_terrainTiledLayer.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_getSpecialWidth_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_terrainTiledLayer = ref(0.0)
  let l_displayInfo = ref(0.0)
  try {
    l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getWidth_0(l_terrainTiledLayer.contents) > jm_getLastWidth_0(l_displayInfo.contents)) {
      ji((jm_getWidth_0(l_terrainTiledLayer.contents) -. jm_getLastWidth_0(l_displayInfo.contents)))
    } else {
      ji((ji((jm_getLastWidth_0(l_displayInfo.contents) -. jm_getWidth_0(l_terrainTiledLayer.contents))) +. jm_getCellWidth_0(l_terrainTiledLayer.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = (jp_this, jp_p_newY) => {
  let this = ref(jp_this)
  let p_newY = ref(jp_p_newY)
  let l_newY = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_newY := p_newY.contents
    l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_y.contents > ji((c_ScrollMapPlayerGameInput__uget_maxBottom(this.contents) +. c_ScrollMapPlayerGameInput__uget_border(this.contents)))) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = (jp_this, jp_p_newY) => {
  let this = ref(jp_this)
  let p_newY = ref(jp_p_newY)
  let l_newY = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_newY := p_newY.contents
    l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_y.contents < ji((0.0 -. c_ScrollMapPlayerGameInput__uget_border(this.contents)))) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = (jp_this, jp_p_newX) => {
  let this = ref(jp_this)
  let p_newX = ref(jp_p_newX)
  let l_newX = ref(0.0)
  let l_x = ref(0.0)
  try {
    l_newX := p_newX.contents
    l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_x.contents < ji((ji((0.0 -. c_ScrollMapPlayerGameInput__uget_maxRight(this.contents))) -. c_ScrollMapPlayerGameInput__uget_border(this.contents)))) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = (jp_this, jp_p_newX) => {
  let this = ref(jp_this)
  let p_newX = ref(jp_p_newX)
  let l_newX = ref(0.0)
  let l_x = ref(0.0)
  try {
    l_newX := p_newX.contents
    l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(c_ScrollMapPlayerGameInput__uget_geographicMapInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_x.contents > c_ScrollMapPlayerGameInput__uget_border(this.contents)) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b5b273408b7f9cc6", [84, 111, 112])
jr_deflit("jls_bf6fcf7cee1d66db", [115, 99, 114, 111, 108, 108, 89])
jr_deflit("jls_d2bb823243c5ac58", [66, 111, 116, 116, 111, 109])
jr_deflit("jls_3e135f82824ed744", [67, 101, 110, 116, 101, 114])
jr_deflit("jls_7c927e7be26fe26f", [78, 111, 32, 83, 117, 99, 104, 32, 65, 110, 99, 104, 111, 114, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100])

