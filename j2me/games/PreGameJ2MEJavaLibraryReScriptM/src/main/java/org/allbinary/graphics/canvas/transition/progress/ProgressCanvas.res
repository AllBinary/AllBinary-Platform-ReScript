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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
let c_ProgressCanvas__sinit = ref(0.0)
and c_ProgressCanvas__clinit = () => {
    if (c_ProgressCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProgressCanvas__sinit := 1.0
      ignore(c_RunnableCanvas__clinit())
      0.0
    }
}
and c_ProgressCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProgressCanvas__uset_GAUGE_PAINTABLE(this.contents, c_ProgressPaintable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_maxValue(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_TEXT(this.contents, jgetf_LOADING(c_ProgressCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_myFontProcessor(this.contents, c_ProgressCanvas__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_allbinaryMidlet(this.contents, c_AllBinaryMidlet__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_text(this.contents, c_ProgressCanvas__uget_TEXT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_background(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_paintable(this.contents, c_ProgressCanvas__uget_GAUGE_PAINTABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inProgress(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_IN_GAME_PROCESSOR(this.contents, c_ProgressCanvas_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_progressEndListener(this.contents, c_ProgressEndListener__sget_instance()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_backgroundLabel(this.contents, jr_str(jr_lit("jls_45c42f4082466db5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_START_BACKGROUND(this.contents, jr_str(jr_lit("jls_8397ebf774605df0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_ADD_PORTION(this.contents, jr_str(jr_lit("jls_221052d46f1ae480"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_ADD_EARLY_PORTION(this.contents, jr_str(jr_lit("jls_1c9df3c47e8e9968"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__init_3 = (jp_this, jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_RunnableCanvas__init_3(this.contents, c_NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(c_CanvasStrings__s_getInstance_0()), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__initFields(this.contents))
    ignore(c_ProgressCanvas__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    ignore(c_ProgressCanvas__uset_gauge(this.contents, c_ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_d2i(c_ProgressCanvas__uget_maxValue(this.contents)), 0.0, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__new_3 = (jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ProgressCanvas__clinit())
    this := jnew(jcid_ProgressCanvas, jsize_ProgressCanvas)
    ignore(c_ProgressCanvas__init_3(this.contents, p_title.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHeight_1__hI(c_ProgressCanvas__uget_gauge(this.contents), ji((jm_getHeight_0(l_font.contents) +. 2.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_init_1__pO__xAllBinaryMidlet = (jp_this, jp_p_gameMidlet) => {
  let this = ref(jp_this)
  let p_gameMidlet = ref(jp_p_gameMidlet)
  let l_gameMidlet = ref(0.0)
    l_gameMidlet := p_gameMidlet.contents
    ignore(c_ProgressCanvas__uset_allbinaryMidlet(this.contents, l_gameMidlet.contents))
    0.0
}
and c_ProgressCanvas__m_update_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_ProgressCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
    l_cmdListener := p_cmdListener.contents
    0.0
}
and c_ProgressCanvas__m_getMaxValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ProgressCanvas__uget_maxValue(this.contents)
}
and c_ProgressCanvas__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_ProgressCanvas__uget_logUtil(this.contents), jgetf_START(c_ProgressCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_ProgressCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBackground_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHeight_1__hI(c_ProgressCanvas__uget_gauge(this.contents), 30.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLabel_1__hS(c_ProgressCanvas__uget_gauge(this.contents), jgetf_PLEASE_WAIT(c_ProgressCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(this.contents, c_ProgressCanvas__uget_TEXT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_paintable(this.contents, c_ProgressCanvas__uget_GAUGE_PAINTABLE(this.contents)))
    ignore(c_ProgressCanvas__uset_inProgress(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_startBackground_1__pZ = (jp_this, jp_p_background) => {
  let this = ref(jp_this)
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
  try {
    l_background := p_background.contents
    ignore(jm_putF_3__hSOS(c_ProgressCanvas__uget_logUtil(this.contents), jgetf_START(c_ProgressCanvas__uget_commonStrings(this.contents)), this.contents, c_ProgressCanvas__uget_START_BACKGROUND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBackground_1__hZ(this.contents, l_background.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_myFontProcessor(this.contents, c_ProgressCanvas__uget_updateMyFontProcessor(this.contents)))
    ignore(jm_setLabel_1__hS(c_ProgressCanvas__uget_gauge(this.contents), c_ProgressCanvas__uget_backgroundLabel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(this.contents, c_ProgressCanvas__uget_TEXT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_paintable(this.contents, c_ProgressCanvas__uget_GAUGE_PAINTABLE(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_endActual_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_commandAction_2__hUU(c_ProgressCanvas__uget_allbinaryMidlet(this.contents), jgetf_SHOW_GAME_CANVAS(c_GameCommandsFactory__s_getInstance_0()), c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inProgress(this.contents, 0.0))
    ignore(jm_inGame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_inGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onEndEvent_0(c_ProgressCanvas__uget_progressEndListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inGameProcessor(this.contents, c_ProgressCanvas__uget_IN_GAME_PROCESSOR(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_ProgressCanvas__uget_logUtil(this.contents), jgetf_START(c_ProgressCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_ProgressCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hD(c_ProgressCanvas__uget_gauge(this.contents), jm_getMaxValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_endActual_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onEndEvent_0(c_ProgressCanvas__uget_progressEndListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hD(c_ProgressCanvas__uget_gauge(this.contents), jm_getMaxValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_inGameProcessor(this.contents, c_ProgressCanvas__uget_IN_GAME_PROCESSOR(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_isInGame_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_ProgressCanvas__uget_inGameProcessor(this.contents) == c_ProgressCanvas__uget_IN_GAME_PROCESSOR(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_ProgressCanvas__m_endIfPaintedSinceStart_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressCanvas__m_addEarlyPortion_3__pISI = (jp_this, jp_p_value, jp_p_text, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    l_index := p_index.contents
    ignore(jm_setText_1__hS(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_text.contents), jm_toString_0(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), l_index.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hU(c_ProgressCanvas__uget_gauge(this.contents), jr_f32((jm_getValue_0(c_ProgressCanvas__uget_gauge(this.contents)) +. jr_f32((jm_getMaxValue_0(this.contents) /. jr_f32(l_value.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_addPortion_3__pISI = (jp_this, jp_p_value, jp_p_text, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    l_index := p_index.contents
    ignore(jm_setText_1__hS(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_text.contents), jm_toString_0(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), l_index.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(c_ProgressCanvas__uget_text(this.contents), this.contents, c_ProgressCanvas__uget_ADD_PORTION(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hU(c_ProgressCanvas__uget_gauge(this.contents), jr_f32((jm_getValue_0(c_ProgressCanvas__uget_gauge(this.contents)) +. jr_f32((jm_getMaxValue_0(this.contents) /. jr_f32(l_value.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_addNormalPortion_2__pIS = (jp_this, jp_p_value, jp_p_text) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    if (c_ProgressCanvas__uget_text(this.contents) != l_text.contents) {
      ignore(c_PreLogUtil__s_put_3__hSOS(l_text.contents, this.contents, c_ProgressCanvas__uget_ADD_PORTION(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setText_1__hS(this.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hU(c_ProgressCanvas__uget_gauge(this.contents), jr_f32((jm_getValue_0(c_ProgressCanvas__uget_gauge(this.contents)) +. jr_f32((jm_getMaxValue_0(this.contents) /. jr_f32(l_value.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_setValue_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_ProgressCanvas__uset_value(this.contents, jr_f32(l_value.contents)))
    ignore(jm_setValue_1__hD(c_ProgressCanvas__uget_gauge(this.contents), jr_f32(l_value.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_ProgressCanvas__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_paint2_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_ProgressCanvas__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(c_ProgressCanvas__uget_backgroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIII(l_graphics.contents, 0.0, 0.0, jm_getLastWidth_0(c_ProgressCanvas__uget_displayInfo(this.contents)), jm_getLastHeight_0(c_ProgressCanvas__uget_displayInfo(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_ProgressCanvas__uget_gauge(this.contents), l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas__uset_hasPainted(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_ProgressCanvas__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ProgressCanvas__uget_value(this.contents)
}
and c_ProgressCanvas__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
    l_text := p_text.contents
    ignore(c_ProgressCanvas__uset_text(this.contents, l_text.contents))
    0.0
}
and c_ProgressCanvas__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ProgressCanvas__uget_text(this.contents)
}
and c_ProgressCanvas__m_setBackground_1__pZ = (jp_this, jp_p_background) => {
  let this = ref(jp_this)
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
    l_background := p_background.contents
    ignore(c_ProgressCanvas__uset_background(this.contents, l_background.contents))
    0.0
}
and c_ProgressCanvas__m_isBackground_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ProgressCanvas__uget_background(this.contents)
}
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
and c_ProgressCanvas_1__clinit = () => {
    0.0
}
and c_ProgressCanvas_1__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProgressCanvas_1__uset_pathFindingThreadPool(this.contents, c_PathFindingThreadPool__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
    ignore(c_ProgressCanvas_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressCanvas_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvas_1__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runAPriorityTask_0(c_ProgressCanvas_1__uget_pathFindingThreadPool(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_45c42f4082466db5", [66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 65, 73, 32, 71, 97, 109, 101, 32, 76, 111, 97, 100, 105, 110, 103, 46, 46, 46])
jr_deflit("jls_8397ebf774605df0", [115, 116, 97, 114, 116, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100])
jr_deflit("jls_221052d46f1ae480", [97, 100, 100, 80, 111, 114, 116, 105, 111, 110])
jr_deflit("jls_1c9df3c47e8e9968", [97, 100, 100, 69, 97, 114, 108, 121, 80, 111, 114, 116, 105, 111, 110])

