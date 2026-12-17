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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
let c_AllBinaryGameLayer__sinit = ref(0.0)
and c_AllBinaryGameLayer__clinit = () => {
    if (c_AllBinaryGameLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryGameLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      0.0
    }
}
and c_AllBinaryGameLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryGameLayer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__uset_RED(this.contents, jgetf_RED(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__uset_paintable(this.contents, c_AllBinaryGameLayer__s_createPaintable_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__uset_gameKeyEventList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__s_createPaintable_0 = () => {
    ignore(c_AllBinaryGameLayer__clinit())
    if (c_SWTUtil__sget_isSWT() != 0.0) {
      c_SWTBlackPaintable__new_0()
    } else {
      c_NullPaintable__s_getInstance_0()
    }
}
and c_AllBinaryGameLayer__init_3 = (jp_this, jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_name = ref(0.0)
  let l_layerInfo = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_name := p_name.contents
    l_layerInfo := p_layerInfo.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_AllBinaryLayer__init_3(this.contents, l_name.contents, l_layerInfo.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__new_3 = (jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryGameLayer__clinit())
    this := jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
    ignore(c_AllBinaryGameLayer__init_3(this.contents, p_name.contents, p_layerInfo.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AllBinaryGameLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_move_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryGameLayer__m_getGameKeyEventList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameLayer__uget_gameKeyEventList(this.contents)
}
and c_AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AllBinaryGameLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AllBinaryGameLayer__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onChangeEvent_1__hU(this.contents, c_AllBinaryGameLayer__uget_viewPositionEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
  try {
    l_layerManagerEvent := p_layerManagerEvent.contents
    if (c_GameLayerUtil__s_isOnScreen_1__hO(this.contents) != 0.0) {
      ignore(jm_setVisible_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setVisible_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameLayer__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewX := jm_getX_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewY := jm_getY_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_AllBinaryGameLayer__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_AllBinaryGameLayer__uget_RED(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, l_viewX.contents, l_viewY.contents, jm_getWidth_0(this.contents), jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
  try {
    l_width := p_width.contents
    ignore(c_AllBinaryLayer__m_setLayerWidth_1__hI(this.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHalfWidth_1__hI(this.contents, jishr(l_width.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayer__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
  try {
    l_height := p_height.contents
    ignore(c_AllBinaryLayer__m_setLayerHeight_1__hI(this.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHalfHeight_1__hI(this.contents, jishr(l_height.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

