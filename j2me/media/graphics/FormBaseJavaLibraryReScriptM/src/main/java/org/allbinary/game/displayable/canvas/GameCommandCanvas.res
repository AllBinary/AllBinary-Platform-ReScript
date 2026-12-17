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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
let c_GameCommandCanvas__sinit = ref(0.0)
let c_GameCommandCanvas__sv_id = ref(0.0)
and c_GameCommandCanvas__sget_id = () => {
    ignore(c_GameCommandCanvas__clinit())
    c_GameCommandCanvas__sv_id.contents
}
and c_GameCommandCanvas__sset_id = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameCommandCanvas__clinit())
    c_GameCommandCanvas__sv_id := v.contents
    v.contents
}
and c_GameCommandCanvas__clinit = () => {
    if (c_GameCommandCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameCommandCanvas__sinit := 1.0
      ignore(c_MyCanvas__clinit())
      c_GameCommandCanvas__sv_id := 0.0
      0.0
    }
}
and c_GameCommandCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameCommandCanvas__uset_repaintProcessor(this.contents, jm_create_1__hO(c_ScreenRepaintProcessorFactory__s_getInstance_0(), this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_inputToGameKeyMapping(this.contents, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_gameKeyFactory(this.contents, c_GameKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_downGameKeyEventHandler(this.contents, c_DownGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_upGameKeyEventHandler(this.contents, c_UpGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_myFontProcessor(this.contents, c_GameCommandCanvas__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_menuInputProcessor(this.contents, c_NoMenuInputProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_menuPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_menuForm(this.contents, c_PaintableForm__s_getNullPaintableForm_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this.contents, jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__init_4 = (jp_this, jp_p_cmdListener, jp_p_name, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_cmdListener = ref(0.0)
  let l_name = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_name := p_name.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_MyCanvas__init_2(this.contents, l_name.contents, jgetf_EMPTY_CHILD_NAME_LIST(c_CanvasStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__initFields(this.contents))
    ignore(c_GameCommandCanvas__uset_repaintBehavior(this.contents, c_RepaintBehavior__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    ignore(c_GameCommandCanvas__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    ignore(c_GameCommandCanvas__uset_foregroundColor(this.contents, jm_intValue_0(c_GameCommandCanvas__uget_foregroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_backgroundColor(this.contents, jm_intValue_0(c_GameCommandCanvas__uget_backgroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initCommands_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cmdListener.contents != c_NullCommandListener__sget_NULL_COMMAND_LISTENER()) {
      ignore(jm_initMenu_0(this.contents))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(jm_process_0(c_GameCommandCanvas__uget_repaintProcessor(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          ignore(jm_initMenu_0(this.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jthrow(c_RuntimeException__new_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__new_4 = (jp_p_cmdListener, jp_p_name, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_GameCommandCanvas__clinit())
    this := jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas)
    ignore(c_GameCommandCanvas__init_4(this.contents, p_cmdListener.contents, p_name.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_GameCommandCanvas__uget_commonStrings(this.contents))), jgetf_FD_WIDTH(c_GameCommandCanvas__uget_canvasStrings(this.contents))), c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)), jgetf_FD_HEIGHT(c_GameCommandCanvas__uget_canvasStrings(this.contents))), jm_getHeight_0(l_font.contents))), this.contents, jgetf_UPDATE_MEASUREMENT(c_GameCommandCanvas__uget_canvasStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_GameCommandCanvas__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rectangle := jm_createRectangle_1__hI(this.contents, jm_size_0(c_GameCommandCanvas__uget_menuForm(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_2__hOU(c_GameCommandCanvas__uget_menuForm(this.contents), l_rectangle.contents, jgetf_VERTICAL_CENTER_FORM(c_FormTypeFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_font := jm_getFont_0(l_graphics.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameCommandCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameCommandCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_GameCommandCanvas__uget_canvasStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_GameCommandCanvas__uget_commonStrings(this.contents))), jm_toString_0(c_DisplayInfoSingleton__s_getInstance_0()))), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_GameCommandCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_myFontProcessor(this.contents, c_GameCommandCanvas__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(c_GameCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCommandListener_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_initMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_form = ref(0.0)
  try {
    l_form := jm_createForm_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__uset_menuForm(this.contents, l_form.contents))
    if (l_form.contents != c_ScrollSelectionFormNoneFactory__s_getInstance_0()) {
      ignore(jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this.contents, c_ImmediateCommandFormInputProcessor__new_4(c_BasicArrayListD__new_0(), ((0.0 -. 1.0)), this.contents, l_form.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_GameCommandCanvas__uset_menuPaintable(this.contents, c_FormPaintable__new_1(l_form.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_onChangeRepaint_1__hO(c_GameCommandCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_createForm_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_items = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_items := jm_getInstance_3__hUOO(c_CommandTextItemArrayFactory__new_1(c_AllCommandsVisitor__new_0()), jm_getCommandStack_0(this.contents), c_GameCommandCanvas__uget_backgroundBasicColor(this.contents), c_GameCommandCanvas__uget_foregroundBasicColor(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := jm_createRectangle_1__hI(this.contents, jr_alen(l_items.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_items.contents, l_rectangle.contents, jgetf_VERTICAL_CENTER_FORM(c_FormTypeFactory__s_getInstance_0()), 15.0, 0.0, c_GameCommandCanvas__uget_backgroundBasicColor(this.contents), c_GameCommandCanvas__uget_foregroundBasicColor(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_createRectangle_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  let l_height = ref(0.0)
  let l_startY = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_size := p_size.contents
    l_height := ji(jr_imul(l_size.contents, c_GameCommandCanvas__uget_fontHeight(this.contents)))
    l_startY := ji(((jidiv(ji(jr_imul(jm_getLastHeight_0(c_GameCommandCanvas__uget_displayInfo(this.contents)), 2.0)), 3.0)) -. l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, 30.0, l_startY.contents), ji((jm_getLastWidth_0(c_GameCommandCanvas__uget_displayInfo(this.contents)) -. 30.0)), l_startY.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jgetf_START(c_GameCommandCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jgetf_START(c_GameCommandCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE(c_GameCommandCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_GameCommandCanvas__uget_repaintProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameCommandCanvas__sget_id()
}
and c_GameCommandCanvas__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyPressedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_keyReleased_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyReleasedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_keyRepeated_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyRepeatedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_putF_3__hSOU(c_GameCommandCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_keyCode.contents)), this.contents, jgetf_KEY_PRESSED(c_GameCommandCanvas__uget_gameInputStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addGameKeyEvent_3__hIIZ(this.contents, l_keyCode.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_keyReleasedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_removeGameKeyEvent_3__hIIZ(this.contents, l_keyCode.contents, l_deviceId.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_keyRepeatedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    if (c_GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this.contents) != 0.0) {
      ignore(jm_addGameKeyEvent_3__hIIZ(this.contents, l_keyCode.contents, l_deviceId.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCommandCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != jgetf_NONE(c_GameCommandCanvas__uget_gameKeyFactory(this.contents))) {
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_GameCommandCanvas__uget_gameKeyEventFactory(this.contents), this.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_GameCommandCanvas__uget_downGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_GameCommandCanvas__uget_downGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_GameCommandCanvas__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_ADD_KEY_EVENT(c_GameCommandCanvas__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCommandCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameCommandCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_ADD_KEY_EVENT(c_GameCommandCanvas__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCommandCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != jgetf_NONE(c_GameCommandCanvas__uget_gameKeyFactory(this.contents))) {
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_GameCommandCanvas__uget_gameKeyEventFactory(this.contents), this.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_GameCommandCanvas__uget_upGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_GameCommandCanvas__uget_upGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameCommandCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_GameCommandCanvas__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_REMOVE_KEY_EVENT(c_GameCommandCanvas__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCommandCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameCommandCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_REMOVE_KEY_EVENT(c_GameCommandCanvas__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_GameCommandCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_GameCommandCanvas__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_GameCommandCanvas__uget_menuPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_1__hO(c_GameCommandCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = (jp_this, jp_p_menuInputProcessor) => {
  let this = ref(jp_this)
  let p_menuInputProcessor = ref(jp_p_menuInputProcessor)
  let l_menuInputProcessor = ref(0.0)
    l_menuInputProcessor := p_menuInputProcessor.contents
    ignore(c_GameCommandCanvas__uset_menuInputProcessor(this.contents, l_menuInputProcessor.contents))
    0.0
}
and c_GameCommandCanvas__m_getMenuInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameCommandCanvas__uget_menuInputProcessor(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1c1d7a6e7ed6109b", [111, 112, 101, 110])
jr_deflit("jls_4b5a67fa7649aa92", [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114])

