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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
let c_HumanRTSPlayerGameInput__sinit = ref(0.0)
and c_HumanRTSPlayerGameInput__clinit = () => {
    if (c_HumanRTSPlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HumanRTSPlayerGameInput__sinit := 1.0
      ignore(c_RTSPlayerGameInput__clinit())
      0.0
    }
}
and c_HumanRTSPlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HumanRTSPlayerGameInput__uset_isDragging(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this.contents, c_RectangleCollisionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this.contents, c_TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_PRESSED(this.contents, jgetf_PRESSED(c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_RELEASED(this.contents, jgetf_RELEASED(c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_selectedRtsLayer(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_startPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_endPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_POSSIBLE(this.contents, jr_str(jr_lit("jls_64717a943c522d80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_AT(this.contents, jr_str(jr_lit("jls_bc23ae9bd80a2781"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_METHOD(this.contents, jr_str(jr_lit("jls_07d18589ef966a4e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_ADDING(this.contents, jr_str(jr_lit("jls_4532221ac64acce7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_SPACE(this.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_multiSelectPaintable(this.contents, c_MultiSelectPaintable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__init_8 = (jp_this, jp_p_gameCanvas, jp_p_inputList, jp_p_playerInputId, jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_layerPositionFinderInterface, jp_p_selectRTSLayerVisitorFactoryInterface, jp_p_touchButtonsBuilderFactory) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_inputList = ref(jp_p_inputList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerPositionFinderInterface = ref(jp_p_layerPositionFinderInterface)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let p_touchButtonsBuilderFactory = ref(jp_p_touchButtonsBuilderFactory)
  let l_gameCanvas = ref(0.0)
  let l_inputList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_towerInfoPaintable = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerPositionFinderInterface = ref(0.0)
  let l_selectRTSLayerVisitorFactoryInterface = ref(0.0)
  let l_touchButtonsBuilderFactory = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    l_inputList := p_inputList.contents
    l_playerInputId := p_playerInputId.contents
    l_towerInfoPaintable := p_towerInfoPaintable.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerPositionFinderInterface := p_layerPositionFinderInterface.contents
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface.contents
    l_touchButtonsBuilderFactory := p_touchButtonsBuilderFactory.contents
    ignore(c_RTSPlayerGameInput__init_7(this.contents, l_gameCanvas.contents, l_inputList.contents, l_playerInputId.contents, l_towerInfoPaintable.contents, l_rtsPlayerLayerInterface.contents, l_layerPositionFinderInterface.contents, l_selectRTSLayerVisitorFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__initFields(this.contents))
    ignore(c_HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this.contents, l_touchButtonsBuilderFactory.contents))
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NOT_YOURS(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_BasicMotionGesturesHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__new_8 = (jp_p_gameCanvas, jp_p_inputList, jp_p_playerInputId, jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_layerPositionFinderInterface, jp_p_selectRTSLayerVisitorFactoryInterface, jp_p_touchButtonsBuilderFactory) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_inputList = ref(jp_p_inputList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerPositionFinderInterface = ref(jp_p_layerPositionFinderInterface)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let p_touchButtonsBuilderFactory = ref(jp_p_touchButtonsBuilderFactory)
  let this = ref(0.0)
  try {
    ignore(c_HumanRTSPlayerGameInput__clinit())
    this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    ignore(c_HumanRTSPlayerGameInput__init_8(this.contents, p_gameCanvas.contents, p_inputList.contents, p_playerInputId.contents, p_towerInfoPaintable.contents, p_rtsPlayerLayerInterface.contents, p_layerPositionFinderInterface.contents, p_selectRTSLayerVisitorFactoryInterface.contents, p_touchButtonsBuilderFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_motionGestureEvent = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_rtsFormInput = ref(0.0)
  let l_point = ref(0.0)
  let l_previousRtsFormInput = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this.contents), ji((jm_size_0(jm_getMotionGestureInputList_0(this.contents)) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsFormInput := jm_getSelectedRtsFormInput_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_motionGestureInput.contents == c_HumanRTSPlayerGameInput__uget_PRESSED(this.contents)) {
      l_point := jm_getCurrentPoint_0(l_motionGestureEvent.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this.contents)), l_point.contents) != 0.0) {
        ignore(c_HumanRTSPlayerGameInput__uset_isDragging(this.contents, jm_processSticky_4__hOUOO(l_rtsFormInput.contents, jm_getSelectedRtsLayer_0(this.contents), jm_getRtsPlayerLayerInterface_0(this.contents), l_layerManager.contents, l_point.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (l_motionGestureInput.contents == c_HumanRTSPlayerGameInput__uget_RELEASED(this.contents)) {
      l_point := jm_getCurrentPoint_0(l_motionGestureEvent.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this.contents)), l_point.contents) != 0.0) {
        ignore(jm_processAtPoint_4__hOUOO(l_rtsFormInput.contents, jm_getSelectedRtsLayer_0(this.contents), jm_getRtsPlayerLayerInterface_0(this.contents), l_layerManager.contents, l_point.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (jm_isStickyItemSelected_0(l_rtsFormInput.contents) != 0.0) {
        l_previousRtsFormInput := l_rtsFormInput.contents
        ignore(jm_select_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_processAtPoint_4__hOUOO(l_previousRtsFormInput.contents, jm_getSelectedRtsLayer_0(this.contents), jm_getRtsPlayerLayerInterface_0(this.contents), l_layerManager.contents, l_point.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_select_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setStickyItemSelected_1__hZ(l_rtsFormInput.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedStickyItem_1__hU(l_rtsFormInput.contents, c_ABCustomItem__s_getNullInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput.contents, ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      throw(JReturn(1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_makeSelection_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayerList = ref(0.0)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N101017 = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_gameLayer = ref(0.0)
  let l_lastRTSLayer = ref(0.0)
  try {
    l_rtsLayerList := jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectX1 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_startPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectY1 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_startPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectX2 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectY2 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_rectX1.contents > l_rectX2.contents) {
      l_rectX2 := l_rectX1.contents
      l_rectX1 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_rectY1.contents > l_rectY2.contents) {
      l_rectY2 := l_rectY1.contents
      l_rectY1 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_AT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_rectX1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_SPACE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_rectY1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_SPACE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_rectX2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_SPACE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_rectY2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_HumanRTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_HumanRTSPlayerGameInput__uget_METHOD(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayer := 0.0
    l_index := ji((jm_size_0(l_rtsLayerList.contents) -. 1.0))
    jfirst_N101017 := 1.0
    if !((jfirst_N101017.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N101017 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(l_rtsLayerList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewPosition := jm_getViewPosition_0(l_rtsLayer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_POSSIBLE(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_rtsLayer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_SPACE(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_AT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, (ji((jm_getX_0(l_viewPosition.contents) +. jm_getHalfWidth_0(l_rtsLayer.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_HumanRTSPlayerGameInput__uget_SPACE(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, (ji((jm_getY_0(l_viewPosition.contents) +. jm_getHalfHeight_0(l_rtsLayer.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_HumanRTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_HumanRTSPlayerGameInput__uget_METHOD(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isInside_6__hIIIIII(c_HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this.contents), l_rectX1.contents, l_rectY1.contents, l_rectX2.contents, l_rectY2.contents, ji((jm_getX_0(l_viewPosition.contents) +. jm_getHalfWidth_0(l_rtsLayer.contents))), ji((jm_getY_0(l_viewPosition.contents) +. jm_getHalfHeight_0(l_rtsLayer.contents)))) != 0.0) {
            ignore(jm_putF_3__hSOS(c_HumanRTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_HumanRTSPlayerGameInput__uget_ADDING(this.contents)), jm_getName_0(l_rtsLayer.contents))), this.contents, c_HumanRTSPlayerGameInput__uget_METHOD(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_select_0(l_rtsLayer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this.contents), l_rtsLayer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N101017.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N101017 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameLayer := jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_gameLayer.contents != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      l_lastRTSLayer := l_gameLayer.contents
      if (jm_getScrollSelectionForm_0(l_lastRTSLayer.contents) != c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()) {
        ignore(jm_updateForm_2__hUU(this.contents, jm_getScrollSelectionForm_0(l_lastRTSLayer.contents), jm_getRTSFormInput_0(l_lastRTSLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setSelectedRtsLayer_1__hO__xRTSLayer(this.contents, l_lastRTSLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_updatePaintable_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N102233 = ref(0.0)
  let l_motionGestureEvent = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_index := ji((jm_size_0(jm_getMotionGestureInputList_0(this.contents)) -. 1.0))
    jfirst_N102233 := 1.0
    if !((jfirst_N102233.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N102233 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_point := jm_getCurrentPoint_0(l_motionGestureEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_motionGestureInput.contents == jgetf_PRESSED(c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this.contents))) {
            ignore(c_HumanRTSPlayerGameInput__uset_startPoint(this.contents, l_point.contents))
            ignore(c_HumanRTSPlayerGameInput__uset_endPoint(this.contents, l_point.contents))
          } else if (l_motionGestureInput.contents == jgetf_RELEASED(c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this.contents))) {
            ignore(c_HumanRTSPlayerGameInput__uset_endPoint(this.contents, l_point.contents))
            ignore(jm_makeSelection_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_HumanRTSPlayerGameInput__uset_startPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_HumanRTSPlayerGameInput__uset_endPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_HumanRTSPlayerGameInput__uset_endPoint(this.contents, l_point.contents))
          }
        if !((jfirst_N102233.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N102233 := 0.0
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
and c_HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_endDrag = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    if (jm_size_0(jm_getMotionGestureInputList_0(this.contents)) > 0.0) {
      l_endDrag := jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(c_HumanRTSPlayerGameInput__uget_isDragging(this.contents)) != 0.0) {
        ignore(jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_endDrag.contents != 0.0) {
        ignore(c_HumanRTSPlayerGameInput__uset_isDragging(this.contents, 0.0))
      }
    }
    ignore(jm_clear_0(jm_getMotionGestureInputList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = (jp_this, jp_p_selectedRtsFormInput) => {
  let this = ref(jp_this)
  let p_selectedRtsFormInput = ref(jp_p_selectedRtsFormInput)
  let l_selectedRtsFormInput = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_selectedRtsFormInput := p_selectedRtsFormInput.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_HumanRTSPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(c_StringUtil__s_getInstance_0(), l_selectedRtsFormInput.contents))), this.contents, jr_str(jr_lit("jls_998441f6eff93c42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this.contents, l_selectedRtsFormInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedRtsLayer_1__hU(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    l_scrollSelectionForm := jm_getScrollSelectionForm_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_scrollSelectionForm.contents != c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()) && (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this.contents)), 0.0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer.contents), 0.0))) {
      ignore(jm_updateForm_2__hOU(this.contents, l_scrollSelectionForm.contents, jm_getRTSFormInput_0(l_rtsLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this.contents), c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedRtsLayer_1__hO__xRTSLayer(this.contents, l_rtsLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this.contents), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedRtsFormInput_1__hU(this.contents, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this.contents), c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput = (jp_this, jp_p_scrollSelectionForm, jp_p_rtfFormInput) => {
  let this = ref(jp_this)
  let p_scrollSelectionForm = ref(jp_p_scrollSelectionForm)
  let p_rtfFormInput = ref(jp_p_rtfFormInput)
  let l_scrollSelectionForm = ref(0.0)
  let l_rtfFormInput = ref(0.0)
  try {
    l_scrollSelectionForm := p_scrollSelectionForm.contents
    l_rtfFormInput := p_rtfFormInput.contents
    ignore(jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this.contents), l_scrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this.contents, l_rtfFormInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = (jp_this, jp_p_rtSLayer, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_rtSLayer = ref(jp_p_rtSLayer)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_rtSLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_gameCanvas = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_endLevelTouchButtonsBuilder = ref(0.0)
  let l_endLevelNoBuildingSelectedTouchButtonsBuilder = ref(0.0)
  try {
    l_rtSLayer := p_rtSLayer.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    if ((l_rtSLayer.contents != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) && (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this.contents)), 0.0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer.contents), 0.0))) {
      ignore(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this.contents), c_ErrorSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_gameCanvas := jm_getGameCanvas_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_rtSLayer.contents != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
        ignore(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this.contents), c_SelectBuildingSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_rtsLayer := l_rtSLayer.contents
        ignore(jm_select_0(l_rtsLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_updateFormForLayer_1__hO__xRTSLayer(this.contents, l_rtsLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getGameState_0(l_gameCanvas.contents) == jgetf_PLAYING_GAME_STATE(c_HumanRTSPlayerGameInput__uget_gameStateFactory(this.contents))) {
          if (jm_isSelfUpgradeable_0(l_rtsLayer.contents) != 0.0) {
            ignore(jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas.contents, c_RTSTouchButtonsBuilder__new_0()))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas.contents, c_NoBuildingSelectedTouchButtonsBuilder__new_0()))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          l_endLevelTouchButtonsBuilder := c_EndLevelTouchButtonsBuilder__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this.contents) != 0.0) {
            ignore(jm_add_1__hU(l_endLevelTouchButtonsBuilder.contents, jm_getInstance_0(c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          ignore(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas.contents, l_endLevelTouchButtonsBuilder.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        ignore(jm_putF_3__hSOS(c_HumanRTSPlayerGameInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_742911e7cceeeb09")), this.contents, jr_str(jr_lit("jls_b70a916c95ca6fba"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this.contents), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setSelectedRtsFormInput_1__hU(this.contents, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this.contents), c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getGameState_0(l_gameCanvas.contents) == jgetf_PLAYING_GAME_STATE(c_HumanRTSPlayerGameInput__uget_gameStateFactory(this.contents))) {
          ignore(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas.contents, c_NoBuildingSelectedTouchButtonsBuilder__new_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          l_endLevelNoBuildingSelectedTouchButtonsBuilder := c_EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this.contents) != 0.0) {
            ignore(jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder.contents, jm_getInstance_0(c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          ignore(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas.contents, l_endLevelNoBuildingSelectedTouchButtonsBuilder.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      ignore(jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this.contents), l_geographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this.contents), l_rtSLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updatePaintable_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_updatePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_list := jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_list.contents) > 1.0) {
      l_geographicMapCompositeInterface := jm_getGameCanvas_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setBasicColorP_1__hU(c_HumanRTSPlayerGameInput__uget_multiSelectPaintable(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_1__hO__xBasicArrayList(c_HumanRTSPlayerGameInput__uget_multiSelectPaintable(this.contents), l_list.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this.contents), c_HumanRTSPlayerGameInput__uget_multiSelectPaintable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_size_0(l_list.contents) == 1.0) {
      l_rtsLayer := jm_get_1__hI(l_list.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this.contents), jm_createHudPaintable_0(l_rtsLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this.contents), c_NullInitUpdatePaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_RTSPlayerGameInput__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_HumanRTSPlayerGameInput__uget_startPoint(this.contents) != jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())) && (c_HumanRTSPlayerGameInput__uget_endPoint(this.contents) != jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()))) {
      ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rectX1 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_startPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rectY1 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_startPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rectX2 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rectY2 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_rectX1.contents > l_rectX2.contents) {
        l_rectX2 := l_rectX1.contents
        l_rectX1 := jm_getX_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_rectY1.contents > l_rectY2.contents) {
        l_rectY2 := l_rectY1.contents
        l_rectY1 := jm_getY_0(c_HumanRTSPlayerGameInput__uget_endPoint(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_drawRect_4__hIIII(l_graphics.contents, l_rectX1.contents, l_rectY1.contents, ji((l_rectX2.contents -. l_rectX1.contents)), ji((l_rectY2.contents -. l_rectY1.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    ignore(jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this.contents), l_motionGestureEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
    l_motionGestureEvent := p_motionGestureEvent.contents
    0.0
}
and c_HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HumanRTSPlayerGameInput__uget_selectedRtsLayer(this.contents)
}
and c_HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer = (jp_this, jp_p_selectedRtsLayer) => {
  let this = ref(jp_this)
  let p_selectedRtsLayer = ref(jp_p_selectedRtsLayer)
  let l_selectedRtsLayer = ref(0.0)
    l_selectedRtsLayer := p_selectedRtsLayer.contents
    ignore(c_HumanRTSPlayerGameInput__uset_selectedRtsLayer(this.contents, l_selectedRtsLayer.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_64717a943c522d80", [80, 111, 115, 115, 105, 98, 108, 101, 58, 32])
jr_deflit("jls_bc23ae9bd80a2781", [65, 116, 58, 32])
jr_deflit("jls_07d18589ef966a4e", [109, 97, 107, 101, 83, 101, 108, 101, 99, 116, 105, 111, 110])
jr_deflit("jls_4532221ac64acce7", [65, 100, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_998441f6eff93c42", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116])
jr_deflit("jls_742911e7cceeeb09", [83, 101, 116, 32, 80, 108, 97, 121, 101, 114, 32, 68, 101, 102, 97, 117, 108, 116, 32, 70, 111, 114, 109])
jr_deflit("jls_b70a916c95ca6fba", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114])

