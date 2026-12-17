//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
let c_RTSPlayerGameInput__sinit = ref(0.0)
and c_RTSPlayerGameInput__clinit = () => {
    if (c_RTSPlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSPlayerGameInput__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_RTSPlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSPlayerGameInput__uset_inputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_removeInputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_isSingleKeyProcessing(this.contents, (((jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0) || (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0)) ? 1.0 : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_motionGestureInputList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_selectedRtsFormInput(this.contents, c_NullRTSFormInputFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__init_7 = (jp_this, jp_p_gameCanvas, jp_p_inputList, jp_p_playerInputId, jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_layerPositionFinderInterface, jp_p_selectRTSLayerVisitorFactoryInterface) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_inputList = ref(jp_p_inputList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerPositionFinderInterface = ref(jp_p_layerPositionFinderInterface)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let l_gameCanvas = ref(0.0)
  let l_inputList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_towerInfoPaintable = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerPositionFinderInterface = ref(0.0)
  let l_selectRTSLayerVisitorFactoryInterface = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    l_inputList := p_inputList.contents
    l_playerInputId := p_playerInputId.contents
    l_towerInfoPaintable := p_towerInfoPaintable.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerPositionFinderInterface := p_layerPositionFinderInterface.contents
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface.contents
    ignore(c_PlayerGameInput__init_3(this.contents, l_inputList.contents, c_BasicArrayListD__new_0(), l_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__initFields(this.contents))
    ignore(jm_initInputProcessors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    ignore(c_RTSPlayerGameInput__uset_inputList(this.contents, l_inputList.contents))
    ignore(c_RTSPlayerGameInput__uset_towerInfoPaintable(this.contents, l_towerInfoPaintable.contents))
    ignore(c_RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    ignore(c_RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this.contents, c_SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this.contents), jm_getRtsPlayerLayerInterface_0(this.contents), c_RTSPlayerGameInput__uget_inputList(this.contents), l_playerInputId.contents, l_selectRTSLayerVisitorFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents) != c_NullRTSLayer__sget_NULL_RTS_LAYER()) {
      ignore(jm_setSelectedRtsFormInput_1__hU(this.contents, jm_getRTSFormInput_0(c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_geographicMapCompositeInterface := jm_getLayerManager_0(c_RTSPlayerGameInput__uget_gameCanvas(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_scrollPlayerGameInput(this.contents, c_ScrollMapPlayerGameInput__new_3(l_geographicMapInterface.contents, c_RTSPlayerGameInput__uget_inputList(this.contents), l_playerInputId.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_layerPositionFinderInterface(this.contents, l_layerPositionFinderInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__new_7 = (jp_p_gameCanvas, jp_p_inputList, jp_p_playerInputId, jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_layerPositionFinderInterface, jp_p_selectRTSLayerVisitorFactoryInterface) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_inputList = ref(jp_p_inputList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerPositionFinderInterface = ref(jp_p_layerPositionFinderInterface)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_RTSPlayerGameInput__clinit())
    this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
    ignore(c_RTSPlayerGameInput__init_7(this.contents, p_gameCanvas.contents, p_inputList.contents, p_playerInputId.contents, p_towerInfoPaintable.contents, p_rtsPlayerLayerInterface.contents, p_layerPositionFinderInterface.contents, p_selectRTSLayerVisitorFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(c_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this.contents), l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_RTSPlayerGameInput__uget_selectedRtsFormInput(this.contents) != c_NullRTSFormInputFactory__s_getInstance_0()) {
      ignore(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(c_RTSPlayerGameInput__uget_selectedRtsFormInput(this.contents), l_allBinaryGameLayerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_RTSPlayerGameInput__uget_logUtil(this.contents), jgetf_START(c_RTSPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ed36ff20917a0e9f"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_0(jm_getRTSLayerInfoPaintable_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_RTSPlayerGameInput__uget_logUtil(this.contents), jgetf_START(c_RTSPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ed36ff20917a0e9f"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RTSPlayerGameInput__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RTSPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ed36ff20917a0e9f")), l_e.contents))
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
and c_RTSPlayerGameInput__m_left_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents)), c_Canvas__sget_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_right_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents)), c_Canvas__sget_RIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jr_aset(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_LEFT(), c_RTSPlayerLeftGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM0(), jr_aget(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_LEFT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_RIGHT(), c_RTSPlayerRightGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_POUND(), jr_aget(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_RIGHT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1(), c_RTSPlayerFireGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM3(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM3(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_LEFT(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_RIGHT(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM0(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_POUND(), jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N97809 = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    ignore(jm_processMotionInput_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jm_size_0(c_RTSPlayerGameInput__uget_inputList(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := 0.0
          l_index := 0.0
          jfirst_N97809 := 1.0
          if !((jfirst_N97809.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N97809 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameKeyEvent := jm_get_1__hI(c_RTSPlayerGameInput__uget_inputList(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := jm_getKey_0(l_gameKeyEvent.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this.contents), l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this.contents), l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(c_RTSPlayerGameInput__uget_inputProcessorArray(this.contents), l_key.contents), l_layerManager.contents, l_gameKeyEvent.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(c_RTSPlayerGameInput__uget_removeInputProcessorArray(this.contents), l_key.contents), l_layerManager.contents, l_gameKeyEvent.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N97809.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N97809 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isIsSingleKeyProcessing_0(this.contents) != 0.0) {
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
        ignore(jm_processMotionInput_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RTSPlayerGameInput__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RTSPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS_INPUT(c_RTSPlayerGameInput__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    0.0
}
and c_RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  let l_point = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_layer = ref(0.0)
  let l_foundRTSLayer = ref(0.0)
  let l_commonLabels = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := jm_getLayerManager_0(c_RTSPlayerGameInput__uget_gameCanvas(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := ji((jm_getX_0(l_point.contents) +. jm_getXP_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := ji((jm_getY_0(l_point.contents) +. jm_getYP_0(l_allBinaryTiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_layer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(c_RTSPlayerGameInput__uget_layerPositionFinderInterface(this.contents), l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_layer.contents == c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) {
        l_layer := c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface.contents, jm_getXP_0(l_layer.contents), jm_getYP_0(l_layer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_foundRTSLayer := l_layer.contents
      ignore(jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this.contents, l_foundRTSLayer.contents, l_geographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_commonLabels := c_CommonLabels__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_RTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_bef9c04dd8c3d03f"))), jgetf_WIDTH_LABEL(l_commonLabels.contents)), jm_getWidth_0(l_allBinaryTiledLayer.contents)), jgetf_HEIGHT_LABEL(l_commonLabels.contents)), jm_getHeight_0(l_allBinaryTiledLayer.contents))), this.contents, jr_str(jr_lit("jls_d59fbeeb9d604eca"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = (jp_this, jp_p_rtsLayer, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_rtsLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_list = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N100338 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := jm_getLayerManager_0(c_RTSPlayerGameInput__uget_gameCanvas(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jgetf_GREEN(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := 0.0
    l_height := 0.0
    if (jm_size_0(l_list.contents) > 0.0) {
      l_index := ji((jm_size_0(l_list.contents) -. 1.0))
      jfirst_N100338 := 1.0
      if !((jfirst_N100338.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N100338 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_rtsLayer := jm_get_1__hI(l_list.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_width := jm_getWidth_0(l_rtsLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_height := jm_getHeight_0(l_rtsLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawRect_4__hIIII(l_graphics.contents, ji((jm_getXP_0(l_rtsLayer.contents) -. jm_getXP_0(l_allBinaryTiledLayer.contents))), ji((jm_getYP_0(l_rtsLayer.contents) -. jm_getYP_0(l_allBinaryTiledLayer.contents))), l_width.contents, l_height.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N100338.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N100338 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_point := jm_getPoint_0(l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_width := jm_getCellWidth_0(l_allBinaryTiledLayer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_height := jm_getCellHeight_0(l_allBinaryTiledLayer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawRect_4__hIIII(l_graphics.contents, ji((jm_getX_0(l_point.contents) -. jm_getXP_0(l_allBinaryTiledLayer.contents))), ji((jm_getY_0(l_point.contents) -. jm_getYP_0(l_allBinaryTiledLayer.contents))), l_width.contents, l_height.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_updatePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this.contents)
}
and c_RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_selectedRtsFormInput(this.contents)
}
and c_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = (jp_this, jp_p_selectedRtsFormInput) => {
  let this = ref(jp_this)
  let p_selectedRtsFormInput = ref(jp_p_selectedRtsFormInput)
  let l_selectedRtsFormInput = ref(0.0)
  try {
    l_selectedRtsFormInput := p_selectedRtsFormInput.contents
    ignore(jm_putF_3__hSOS(c_RTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_01cdbd1fef4b358f"))), jm_toString_1__hO__xRTSFormInput(c_StringUtil__s_getInstance_0(), l_selectedRtsFormInput.contents))), this.contents, jr_str(jr_lit("jls_998441f6eff93c42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__uset_selectedRtsFormInput(this.contents, l_selectedRtsFormInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents)
}
and c_RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_towerInfoPaintable(this.contents)
}
and c_RTSPlayerGameInput__m_getMotionGestureInputList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_motionGestureInputList(this.contents)
}
and c_RTSPlayerGameInput__m_getGameCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_gameCanvas(this.contents)
}
and c_RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_isSingleKeyProcessing(this.contents)
}
and c_RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSPlayerGameInput__uget_scrollPlayerGameInput(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ed36ff20917a0e9f", [111, 110, 68, 105, 115, 112, 108, 97, 121, 67, 104, 97, 110, 103, 101, 69, 118, 101, 110, 116])
jr_deflit("jls_bef9c04dd8c3d03f", [79, 102, 102, 32, 79, 102, 32, 77, 97, 112, 32, 45])
jr_deflit("jls_d59fbeeb9d604eca", [115, 101, 108, 101, 99, 116])
jr_deflit("jls_01cdbd1fef4b358f", [82, 84, 83, 70, 111, 114, 109, 73, 110, 112, 117, 116, 58, 32])
jr_deflit("jls_998441f6eff93c42", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116])

