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
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
let c_DemoCanvas__sinit = ref(0.0)
let c_DemoCanvas__sv_id = ref(0.0)
and c_DemoCanvas__sget_id = () => {
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_id.contents
}
and c_DemoCanvas__sset_id = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_id := v.contents
    v.contents
}
let c_DemoCanvas__sv_BOT_GAME_STATS = ref(0.0)
and c_DemoCanvas__sget_BOT_GAME_STATS = () => {
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_BOT_GAME_STATS.contents
}
and c_DemoCanvas__sset_BOT_GAME_STATS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_BOT_GAME_STATS := v.contents
    v.contents
}
let c_DemoCanvas__sv_TYPE = ref(0.0)
and c_DemoCanvas__sget_TYPE = () => {
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_TYPE.contents
}
and c_DemoCanvas__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoCanvas__clinit())
    c_DemoCanvas__sv_TYPE := v.contents
    v.contents
}
and c_DemoCanvas__clinit = () => {
    if (c_DemoCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoCanvas__sinit := 1.0
      ignore(c_RunnableCanvas__clinit())
      c_DemoCanvas__sv_id := 0.0
      c_DemoCanvas__sv_BOT_GAME_STATS := jr_str(jr_lit("jls_fd22ae7529f718ea"))
      c_DemoCanvas__sv_TYPE := 3.0
      0.0
    }
}
and c_DemoCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoCanvas__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_myCommandsFactory(this.contents, c_MyCommandsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameAdStateFactory(this.contents, c_GameAdStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_threadFactoryUtil(this.contents, c_ThreadFactoryUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_formUtil(this.contents, c_FormUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_fullscreenPaintable(this.contents, jgetf_paintable(c_FullScreenPaintableFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_basicGameDemoPaintable(this.contents, c_StatePaintableFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_specialAnimationInterface(this.contents, c_SpecialAnimation__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_paintedSpecialAnimationInterface(this.contents, c_SpecialAnimation__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_fullScreenUtil(this.contents, c_FullScreenUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameCanvas(this.contents, c_NullGameCanvas__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_highScoresHelper(this.contents, c_HighScoresHelper__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_realHighScoresPaintable(this.contents, c_HighScoresPaintable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_highScoresPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_state(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_canvasThread(this.contents, c_NullThread__sget_NULL_THREAD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(6000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_basicColor(this.contents, jgetf_RED(c_DemoCanvas__uget_basicColorFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_menuInputProcessor(this.contents, c_NoMenuInputProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_menuForm(this.contents, c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_defaultPaintableInterface(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_paintableInterface(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_progressPaintable(this.contents, c_ProgressCanvasFactory__s_getLazyInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_tempWait(this.contents, jgetf_WAIT(c_NullWaitGameRunnable__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_inputToGameKeyMapping(this.contents, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameRunnable(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_isSingleKeyRepeatableProcessing(this.contents, jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_lastKeyNotMapped(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_SET_STATE(this.contents, jr_str(jr_lit("jls_11e1d64f665f888a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_baseGameStatistics(this.contents, c_GameStatisticsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__init_7 = (jp_this, jp_p_abeClientInformation, jp_p_commandListener, jp_p_highScoresFactoryInterface, jp_p_paintable, jp_p_overlayPaintable, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_isContinue) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_paintable = ref(jp_p_paintable)
  let p_overlayPaintable = ref(jp_p_overlayPaintable)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_isContinue = ref(jp_p_isContinue)
  let l_abeClientInformation = ref(0.0)
  let l_commandListener = ref(0.0)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_paintable = ref(0.0)
  let l_overlayPaintable = ref(0.0)
  let l_gameInitializationInterfaceFactoryInterface = ref(0.0)
  let l_isContinue = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_commandListener := p_commandListener.contents
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_paintable := p_paintable.contents
    l_overlayPaintable := p_overlayPaintable.contents
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface.contents
    l_isContinue := p_isContinue.contents
    ignore(c_RunnableCanvas__init_3(this.contents, l_commandListener.contents, jgetf_DEFAULT_CHILD_NAME_LIST(c_CurrentDisplayableFactory__s_getInstance_0()), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__initFields(this.contents))
    ignore(c_DemoCanvas__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(jm_setWait_1__hI(this.contents, jgetf_WAIT(c_NullWaitGameRunnable__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this.contents, l_gameInitializationInterfaceFactoryInterface.contents))
    ignore(jm_initDemo_3__hOOO(c_GameInitializationUtil__s_getInstance_0(), l_abeClientInformation.contents, this.contents, l_gameInitializationInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hZ(c_ResizableListenerHandler__s_getInstance_0(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_overlayPaintable(this.contents, l_overlayPaintable.contents))
    ignore(c_DemoCanvas__uset_highScoresFactoryInterface(this.contents, l_highScoresFactoryInterface.contents))
    ignore(jm_setDefaultPaintableInterface_1__hO__xPaintable(this.contents, l_paintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaintableInterface_1__hO(this.contents, jm_getDefaultPaintableInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isContinue.contents != 0.0) {
      ignore(jm_addCommand_1__hU(this.contents, jgetf_CONTINUE_COMMAND(c_GameCommandsFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_mediaInit_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_DemoCanvas__uset_demoGameRunnable(this.contents, c_DemoGameStartupRunnable__new_1(this.contents)))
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
and c_DemoCanvas__new_7 = (jp_p_abeClientInformation, jp_p_commandListener, jp_p_highScoresFactoryInterface, jp_p_paintable, jp_p_overlayPaintable, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_isContinue) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_paintable = ref(jp_p_paintable)
  let p_overlayPaintable = ref(jp_p_overlayPaintable)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_isContinue = ref(jp_p_isContinue)
  let this = ref(0.0)
  try {
    ignore(c_DemoCanvas__clinit())
    this := jnew(jcid_DemoCanvas, jsize_DemoCanvas)
    ignore(c_DemoCanvas__init_7(this.contents, p_abeClientInformation.contents, p_commandListener.contents, p_highScoresFactoryInterface.contents, p_paintable.contents, p_overlayPaintable.contents, p_gameInitializationInterfaceFactoryInterface.contents, p_isContinue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_formType = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_DemoCanvas__uget_commonLabels(this.contents))), jm_toString_0(c_DemoCanvas__uget_displayInfo(this.contents)))), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_DemoCanvas__uget_canvasStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_scrollSelectionForm := jm_getMenuForm_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_scrollSelectionForm.contents != 0.0) {
            l_formType := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_rectangle := jm_createFormRectangle_0(c_DemoCanvas__uget_formUtil(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm.contents, l_rectangle.contents, l_formType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_init_0(c_DemoCanvas__uget_overlayPaintable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_DemoCanvas__uget_commonLabels(this.contents))), jm_toString_0(c_DemoCanvas__uget_displayInfo(this.contents)))), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_DemoCanvas__uget_canvasStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DemoCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_DemoCanvas__uget_canvasStrings(this.contents)), l_e.contents))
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
and c_DemoCanvas__m_getCustomCommands_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameCommandsFactory = ref(0.0)
  let l_commandArray = ref(0.0)
  let l_commandList = ref(0.0)
  let l_inApplicationPurchaseFactory = ref(0.0)
  let l_list = ref(0.0)
  let l_isOverScan = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      l_commandArray := jr_arrayOfL([jgetf_START_COMMAND(l_gameCommandsFactory.contents), jgetf_DISPLAY(c_HighScoreCommands__s_getInstance_0()), c_GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory.contents)])
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commandArray.contents
    } else {
      l_commandList := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_commandList.contents, jgetf_START_COMMAND(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_inApplicationPurchaseFactory := c_InApplicationPurchaseFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isEnabled_0(l_inApplicationPurchaseFactory.contents) != 0.0) {
        l_list := jm_getList_0(c_LockableFeatureFactory__s_getInstance_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((jm_size_0(l_list.contents) > 0.0) && (jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory.contents, jm_get_1__hI(l_list.contents, 0.0))) != 0.0)) {
          ignore(jm_add_1__hU(l_commandList.contents, jgetf_BUY_COMMAND(l_gameCommandsFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      ignore(jm_add_1__hU(l_commandList.contents, jgetf_DISPLAY(c_HighScoreCommands__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0()))
      try {
        while !((jexc.contents != 0.0)) {
            if (c_SWTUtil__sget_isSWT() != 0.0) {
              ignore(jm_add_1__hU(l_commandList.contents, c_GameInputMappingCanvas__sget_DISPLAY()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jnot(l_isOverScan.contents) != 0.0) {
              ignore(jm_add_1__hU(l_commandList.contents, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hU(l_commandList.contents, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hU(l_commandList.contents, c_GameInputMappingCanvas__sget_DISPLAY()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JBreak)
          l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0()))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_commandList.contents, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commandArray := jm_toArray_0(l_commandList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commandArray.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  let l_commandArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N106765 = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandArray := jm_getCustomCommands_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_commandArray.contents)
    l_index := 0.0
    jfirst_N106765 := 1.0
    if !((jfirst_N106765.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N106765 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_addCommand_1__hO__xCommand(this.contents, jr_aget(l_commandArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N106765.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N106765 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomGameMenuUtil__s_add_1__hO(this.contents))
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
and c_DemoCanvas__m_initPostPaint_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoCanvas__m_mediaInit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryMediaManager__s_init_1__hU(c_EarlySoundsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  try {
    l_item := p_item.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_initMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commandTextItemArrayFactory = ref(0.0)
  let l_items = ref(0.0)
  let l_formType = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_formType2 = ref(0.0)
  let l_rectangle2 = ref(0.0)
  try {
    ignore(jm_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(c_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory.contents, jm_getCommandStack_0(this.contents), jgetf_BLACK(c_DemoCanvas__uget_basicColorFactory(this.contents)), jgetf_WHITE(c_DemoCanvas__uget_basicColorFactory(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formType := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := jm_createFormRectangle_0(c_DemoCanvas__uget_formUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_DemoCanvas__uget_commonLabels(this.contents))), jm_toString_0(c_DemoCanvas__uget_displayInfo(this.contents)))), this.contents, jr_str(jr_lit("jls_9a9b3a98085ee1ca"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm := c_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_items.contents, l_rectangle.contents, l_formType.contents, 15.0, 1.0, jgetf_BLACK(c_DemoCanvas__uget_basicColorFactory(this.contents)), jgetf_WHITE(c_DemoCanvas__uget_basicColorFactory(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMenuForm_1__hO__xScrollSelectionForm(this.contents, l_scrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formType2 := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle2 := jm_createFormRectangle_0(c_DemoCanvas__uget_formUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm.contents, l_rectangle2.contents, l_formType2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getMenuForm_0(this.contents) != c_ScrollSelectionFormNoneFactory__s_getInstance_0()) {
      ignore(jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(this.contents, c_CommandFormInputProcessor__new_4(c_BasicArrayListD__new_0(), ((0.0 -. 1.0)), this.contents, jm_getMenuForm_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addListenerInterface_1__hO(c_BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeListener_1__hO(c_BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__sget_id()
}
and c_DemoCanvas__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_DemoCanvas__m_keyReleased_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_DemoCanvas__m_keyRepeated_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_DemoCanvas__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_addGameKeyEvent_2__hIZ(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_keyReleasedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_removeGameKeyEvent_2__hIZ(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_keyRepeatedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    if (c_DemoCanvas__uget_isSingleKeyRepeatableProcessing(this.contents) != 0.0) {
      ignore(jm_addGameKeyEvent_2__hIZ(this.contents, l_keyCode.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_addGameKeyEvent_2__pIZ = (jp_this, jp_p_keyCode, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_repeated := p_repeated.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI(c_DemoCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != c_DemoCanvas__uget_NONE(this.contents)) {
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_DemoCanvas__uget_gameKeyEventFactory(this.contents), this.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (c_DemoCanvas__uget_lastKeyNotMapped(this.contents) != l_keyCode.contents) {
            ignore(c_DemoCanvas__uset_lastKeyNotMapped(this.contents, l_keyCode.contents))
            ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_DemoCanvas__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_ADD_KEY_EVENT(c_DemoCanvas__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI(c_DemoCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_ADD_KEY_EVENT(c_DemoCanvas__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_DemoCanvas__m_removeGameKeyEvent_2__pIZ = (jp_this, jp_p_keyCode, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_repeated := p_repeated.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI(c_DemoCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != c_DemoCanvas__uget_NONE(this.contents)) {
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_DemoCanvas__uget_gameKeyEventFactory(this.contents), this.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_DemoCanvas__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_REMOVE_KEY_EVENT(c_DemoCanvas__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI(c_DemoCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_REMOVE_KEY_EVENT(c_DemoCanvas__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_DemoCanvas__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaused_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameRunnable(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_pause_0(c_DemoCanvas__uget_gameCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_unPause_0(c_DemoCanvas__uget_gameCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameRunnable(this.contents, jgetf_gameRunnable(c_DemoCanvas__uget_gameCanvas(this.contents))))
    ignore(jm_setPaused_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_isPausable_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getUsedRunnable_0(c_CurrentDisplayableFactory__s_getInstance_0()) == c_NullWaitGameRunnable__s_getInstance_0()) {
      1.0
    } else {
      0.0
    }
}
and c_DemoCanvas__m_isGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(c_DemoCanvas__uget_commonStrings(this.contents))), jr_str(jr_lit("jls_fb11d9d68d15b301")))), this.contents, jr_str(jr_lit("jls_45f83f636e903e2c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this.contents, jr_str(jr_lit("jls_e48f269ad7358895"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getLoadStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this.contents, jr_str(jr_lit("jls_e6aa585d5c4896c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NULL_TABLE(c_DemoCanvas__uget_stdUtil(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getCurrentStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_87c555cf3fdc82ab")), this.contents, jr_str(jr_lit("jls_c945a774a27a7f75"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NULL_TABLE(c_DemoCanvas__uget_stdUtil(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_setHighScoreSubmitted_1__pZ = (jp_this, jp_p_isNotUsed) => {
  let this = ref(jp_this)
  let p_isNotUsed = ref(jp_p_isNotUsed)
  let l_isNotUsed = ref(0.0)
    l_isNotUsed := p_isNotUsed.contents
    0.0
}
and c_DemoCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_DemoCanvas__uget_paintableInterface(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_DemoCanvas__uget_paintedSpecialAnimationInterface(this.contents), l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_DemoCanvas__uget_highScoresPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_DemoCanvas__uget_overlayPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_DemoCanvas__uget_fullscreenPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_DemoCanvas__uget_progressPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintThreed_1__hO__xGraphics(c_DemoCanvas__uget_paintableInterface(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_DemoCanvas__uget_paintedSpecialAnimationInterface(this.contents), l_graphics.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_processGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_de2783b1b188139b")), this.contents, jr_str(jr_lit("jls_5d33235d935bfb90"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_demoStateChange_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newState = ref(0.0)
  let l_highScores = ref(0.0)
  try {
    l_newState := ji((c_DemoCanvas__uget_state(this.contents) +. 1.0))
    if (l_newState.contents > 2.0) {
      l_newState := 0.0
    } else if (l_newState.contents == 2.0) {
      if (jnot(jm_isAnyHighScores_0(c_DemoCanvas__uget_highScoresHelper(this.contents))) != 0.0) {
        l_newState := 0.0
      } else {
        l_highScores := jm_getNextHighScores_0(c_DemoCanvas__uget_highScoresHelper(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_highScores.contents == c_NullHighScoresSingletonFactory__s_getInstance_0()) {
          l_newState := 0.0
        } else {
          ignore(jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this.contents), l_highScores.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    ignore(jm_setState_1__hI(this.contents, l_newState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateDemoState_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_updateDemoState_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), c_DemoCanvas__uget_state(this.contents))), this.contents, c_DemoCanvas__uget_SET_STATE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this.contents), c_DemoCanvas__uget_state(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_DemoCanvas__uget_state(this.contents) == 0.0) {
      ignore(c_DemoCanvas__uset_highScoresPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_DemoCanvas__uset_paintedSpecialAnimationInterface(this.contents, jm_getSpecialAnimationInterface_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jnot(jm_isRunning_0(c_DemoCanvas__uget_demoGameRunnable(this.contents))) != 0.0) && (jm_isInitialized_0(c_DemoCanvas__uget_gameCanvas(this.contents)) != 0.0)) {
        ignore(jm_reset_0(jm_getSpecialAnimationInterface_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (c_DemoCanvas__uget_state(this.contents) == 1.0) {
      ignore(c_DemoCanvas__uset_paintedSpecialAnimationInterface(this.contents, c_SpecialAnimation__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_DemoCanvas__uget_state(this.contents) == 2.0) {
      ignore(c_DemoCanvas__uset_highScoresPaintable(this.contents, jm_getRealHighScoresPaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_gameAdState := jm_getCurrentInstance_0(c_DemoCanvas__uget_gameAdStateFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processPageAdState_0(l_gameAdState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getNextRandom_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_DemoCanvas__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_createGameLayerManager_1__pI = (jp_this, jp_p_randomValue) => {
  let this = ref(jp_this)
  let p_randomValue = ref(jp_p_randomValue)
  let l_randomValue = ref(0.0)
  try {
    l_randomValue := p_randomValue.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_DemoCanvas__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_createRunnable_1__pI = (jp_this, jp_p_randomLevel) => {
  let this = ref(jp_this)
  let p_randomLevel = ref(jp_p_randomLevel)
  let l_randomLevel = ref(0.0)
  try {
    l_randomLevel := p_randomLevel.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_DemoCanvas__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_randomLevel = ref(0.0)
  let l_gameInfo = ref(0.0)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_START(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_highScoresPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_randomLevel := jm_getNextRandom_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_gameCanvas(this.contents, jm_createRunnable_1__hI(this.contents, l_randomLevel.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_basicColor(this.contents, jm_getForegroundBasicColor_0(jm_getLayerManager_0(c_DemoCanvas__uget_gameCanvas(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this.contents), c_DemoCanvas__uget_basicColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameCanvasStartListener_1__hO(c_DemoCanvas__uget_gameCanvas(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(c_DemoCanvas__uget_gameCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this.contents), l_gameInfo.contents, c_DemoCanvas__uget_highScoresHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := c_DemoCanvas__uget_gameCanvas(this.contents)
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_08db6608c310a9f8"))), jm_toString_1__hO__xAllBinaryGameCanvas(c_DemoCanvas__uget_stringUtil(this.contents), l_gameCanvas.contents))), this.contents, jgetf_START(c_DemoCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_canvasThread(this.contents, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(c_DemoCanvas__uget_threadFactoryUtil(this.contents), l_gameCanvas.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setThread_1__hO(c_DemoCanvas__uget_gameCanvas(this.contents), c_DemoCanvas__uget_canvasThread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_1__hO(c_DemoCanvas__uget_threadFactoryUtil(this.contents), c_DemoCanvas__uget_canvasThread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getWait_0(this.contents) == jgetf_WAIT(c_NullWaitGameRunnable__s_getInstance_0())) {
      ignore(jm_setWait_1__hI(this.contents, jm_getTempWait_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_preDemoProcess_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((jnot(jm_isInitialized_0(c_DemoCanvas__uget_gameCanvas(this.contents))) != 0.0) || (jm_getTitle_0(c_DemoCanvas__uget_gameCanvas(this.contents)) == c_NullGameCanvas__sget_NO_GAME())) {
      if (c_AllBinaryMediaManager__s_update_0() != 0.0) {
        if (jnot(jm_process_0(c_PrimaryPlayerQueueFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_process_0(c_SecondaryPlayerQueueFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    ignore(jm_update_0(c_DemoCanvas__uget_overlayPaintable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimationBehavior = ref(0.0)
  let l_demoGameMidlet = ref(0.0)
  let l_randomLevel = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_thread = ref(0.0)
  try {
    ignore(c_RunnableCanvas__m_process_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processInputList_0(jm_getMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_preDemoProcess_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_DemoCanvas__uget_state(this.contents) == 0.0) {
      l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jgetf_loopIndex(l_indexedAnimationBehavior.contents) < 1.0) {
        ignore(jm_setStartTimeTNT_0(c_DemoCanvas__uget_timeDelayHelper(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_demoGameMidlet := jm_getCustomCommandListener_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_DemoCanvas__uget_gameCanvas(this.contents) != c_NullGameCanvas__s_getInstance_0()) && (jm_isGameOver_0(c_DemoCanvas__uget_gameCanvas(this.contents)) != 0.0)) {
        ignore(jm_stopGameDemo_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_randomLevel := jm_getNextRandom_0(this.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(c_DemoCanvas__uget_gameCanvas(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCurrentLevel_1__hI(l_gameInfo.contents, l_randomLevel.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setGameOver_1__hZ(c_DemoCanvas__uget_gameCanvas(this.contents), 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_start_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if ((c_DemoCanvas__uget_gameCanvas(this.contents) == c_NullGameCanvas__s_getInstance_0()) && (jm_isReady_0(l_demoGameMidlet.contents) != 0.0)) {
        if (jnot(jm_isRunning_0(c_DemoCanvas__uget_demoGameRunnable(this.contents))) != 0.0) {
          ignore(jm_startDemoGame_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setRunning_1__hZ(c_DemoCanvas__uget_demoGameRunnable(this.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_thread := jm_getInstanceForRunnable_1__hO(c_DemoCanvas__uget_threadFactoryUtil(this.contents), c_DemoCanvas__uget_demoGameRunnable(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setThread_1__hO__xThread(c_DemoCanvas__uget_demoGameRunnable(this.contents), l_thread.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_start_1__hO__xThread(c_DemoCanvas__uget_threadFactoryUtil(this.contents), l_thread.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_startDemoGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoCanvasProgressUtil__s_showProgress_1__hO(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_stopGameDemo_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_DemoCanvas__uget_gameCanvas(this.contents) != c_NullGameCanvas__s_getInstance_0()) {
      ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_84020375e7c4d5a5")), this.contents, jr_str(jr_lit("jls_4492f4dd951c9424"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunning_1__hZ(c_DemoCanvas__uget_gameCanvas(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_join_1__hO(c_ThreadUtil__s_getInstance_0(), c_DemoCanvas__uget_canvasThread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_showGamePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_METHOD_NAME = ref(0.0)
  let l_isDefault = ref(0.0)
  try {
    l_METHOD_NAME := jr_str(jr_lit("jls_056f0ccadc56bedd"))
    ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_START(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isDefault := c_J2MEUtil__s_isHTML_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((c_DemoCanvas__uget_gameCanvas(this.contents) != c_NullGameCanvas__s_getInstance_0()) && (((jm_isRunning_0(c_DemoCanvas__uget_gameCanvas(this.contents)) != 0.0) || (l_isDefault.contents != 0.0)) || (c_SWTUtil__sget_isSWT() != 0.0))) && (jnot((((jm_getType_0(c_DemoCanvas__uget_gameCanvas(this.contents)) == c_NullGameCanvas__sget_TYPE()) ? 1.0 : 0.0))) != 0.0)) {
      ignore(c_DemoCanvas__uset_gameRunnable(this.contents, jgetf_gameRunnable(c_DemoCanvas__uget_gameCanvas(this.contents))))
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_7cb9b38f79ae59fc")), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPaintableInterface_1__hO(this.contents, c_DemoCanvas__uget_gameCanvas(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_DemoCanvas__uset_gameRunnable(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_5aacd5235ca67097")), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPaintableInterface_1__hO(this.contents, jm_getDefaultPaintableInterface_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_isReadyForStateChange_0 = (jp_this) => {
  let this = ref(jp_this)
    (((jnot(jm_isRunning_0(c_DemoCanvas__uget_demoGameRunnable(this.contents))) != 0.0) && (jm_isInitialized_0(c_DemoCanvas__uget_gameCanvas(this.contents)) != 0.0)) ? 1.0 : 0.0)
}
and c_DemoCanvas__m_processGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_run_0(c_DemoCanvas__uget_gameRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isComplete_0(c_DemoCanvas__uget_specialAnimationInterface(this.contents))) != 0.0) && (jm_isReadyForStateChange_0(this.contents) != 0.0)) {
      ignore(jm_nextFrame_0(c_DemoCanvas__uget_specialAnimationInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((jm_isTimeTNT_0(c_DemoCanvas__uget_timeDelayHelper(this.contents)) != 0.0) && (jm_isReadyForStateChange_0(this.contents) != 0.0)) {
      ignore(jm_demoStateChange_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_process_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_demoGameRunnable = ref(0.0)
  let l_currentDisplayableFactory = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_DemoCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_features := c_Features__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_28d1d9f011e5cf49"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCurrentThread_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFeature_1__hU(l_features.contents, jgetf_LOAD_ONDEMAND(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_end_0(l_progressCanvas.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_1ca40ed1d4754ec1"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_initOnRun_2__hOU(c_DemoCanvas__uget_fullScreenUtil(this.contents), this.contents, jm_getCustomCommandListener_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_initMenu_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_initPostPaint_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateDemoState_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents)) != 0.0) {
            try {
              while ((c_DemoCanvas__uget_gameCanvas(this.contents) == c_NullGameCanvas__s_getInstance_0()) || (jnot(jm_isInitialized_0(c_DemoCanvas__uget_gameCanvas(this.contents))) != 0.0)) {
                  ignore(jm_setStartTimeTNT_0(c_DemoCanvas__uget_loopTimeHelper(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_processGame_0(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_processLoopSleep_0(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_demoGameRunnable := c_DemoGameRunnable__new_1(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory.contents, l_demoGameRunnable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setMyCanvas_1__hO(l_currentDisplayableFactory.contents, this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onResume_0(c_OpenGLThreadUtil__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents)) != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
            l_demoGameRunnable := c_DemoGameRunnable__new_1(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory.contents, l_demoGameRunnable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setMyCanvas_1__hO(l_currentDisplayableFactory.contents, this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_runCanvasLoop_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DemoCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_DemoCanvas__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_DemoCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_runCanvasLoop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    try {
      while (jm_isRunning_0(this.contents) != 0.0) {
          ignore(jm_run3_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_end_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_run3_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setStartTimeTNT_0(c_DemoCanvas__uget_loopTimeHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processGame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processLoopSleep_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_currentDisplayableFactory = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_running := p_running.contents
    ignore(c_RunnableCanvas__m_setRunning_1__hZ(this.contents, l_running.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_running.contents != 0.0) {
            ()
          } else if (((jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(l_openGLFeatureFactory.contents)) != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) || (c_SWTUtil__sget_isSWT() != 0.0)) {
            l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_clearRunnable_0(l_currentDisplayableFactory.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_end_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_features := c_Features__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_DemoCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DemoCanvas__uget_commonStrings(this.contents)), this.contents, c_DemoCanvas__uget_SET_RUNNING(this.contents), l_e.contents))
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
and c_DemoCanvas__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_DemoCanvas__uget_baseGameStatistics(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(c_DemoCanvas__uget_baseGameStatistics(this.contents))), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_DemoCanvas__uget_baseGameStatistics(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_LOAD_ONDEMAND(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_start_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_d7f234e1a0885c80")), this.contents, jgetf_RUN(c_DemoCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_stopGameDemo_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_setGameState_1__pO__xGameState = (jp_this, jp_p_gameState) => {
  let this = ref(jp_this)
  let p_gameState = ref(jp_p_gameState)
  let l_gameState = ref(0.0)
    l_gameState := p_gameState.contents
    0.0
}
and c_DemoCanvas__m_getGameState_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_PLAYING_GAME_STATE(c_DemoCanvas__uget_gameStateFactory(this.contents))
}
and c_DemoCanvas__m_getGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_gameCanvas(this.contents)
}
and c_DemoCanvas__m_isDemoLoading_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameCanvas = ref(0.0)
    l_gameCanvas := c_DemoCanvas__uget_gameCanvas(this.contents)
    if (l_gameCanvas.contents == c_NullGameCanvas__s_getInstance_0()) {
      1.0
    } else {
      if (jm_isInitialized_0(l_gameCanvas.contents) != 0.0) {
        0.0
      } else {
        1.0
      }
    }
}
and c_DemoCanvas__m_getState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_state(this.contents)
}
and c_DemoCanvas__m_setState_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    ignore(c_DemoCanvas__uset_state(this.contents, l_state.contents))
    0.0
}
and c_DemoCanvas__m_isHighScoreSubmitted_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_fe5151836e3d56d0")), this.contents, jr_str(jr_lit("jls_fdd85b7976108e70"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getRealHighScoresPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_realHighScoresPaintable(this.contents)
}
and c_DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation = (jp_this, jp_p_specialAnimationInterface) => {
  let this = ref(jp_this)
  let p_specialAnimationInterface = ref(jp_p_specialAnimationInterface)
  let l_specialAnimationInterface = ref(0.0)
  try {
    l_specialAnimationInterface := p_specialAnimationInterface.contents
    ignore(jm_setFrame_1__hI(l_specialAnimationInterface.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvas__uset_specialAnimationInterface(this.contents, l_specialAnimationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getSpecialAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_specialAnimationInterface(this.contents)
}
and c_DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface = (jp_this, jp_p_paintableInterface) => {
  let this = ref(jp_this)
  let p_paintableInterface = ref(jp_p_paintableInterface)
  let l_paintableInterface = ref(0.0)
    l_paintableInterface := p_paintableInterface.contents
    ignore(c_DemoCanvas__uset_paintableInterface(this.contents, l_paintableInterface.contents))
    0.0
}
and c_DemoCanvas__m_getPaintableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_paintableInterface(this.contents)
}
and c_DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable = (jp_this, jp_p_defaultPaintableInterface) => {
  let this = ref(jp_this)
  let p_defaultPaintableInterface = ref(jp_p_defaultPaintableInterface)
  let l_defaultPaintableInterface = ref(0.0)
    l_defaultPaintableInterface := p_defaultPaintableInterface.contents
    ignore(c_DemoCanvas__uset_defaultPaintableInterface(this.contents, l_defaultPaintableInterface.contents))
    0.0
}
and c_DemoCanvas__m_getDefaultPaintableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_defaultPaintableInterface(this.contents)
}
and c_DemoCanvas__m_getHighScoresFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_highScoresFactoryInterface(this.contents)
}
and c_DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = (jp_this, jp_p_menuInputProcessor) => {
  let this = ref(jp_this)
  let p_menuInputProcessor = ref(jp_p_menuInputProcessor)
  let l_menuInputProcessor = ref(0.0)
    l_menuInputProcessor := p_menuInputProcessor.contents
    ignore(c_DemoCanvas__uset_menuInputProcessor(this.contents, l_menuInputProcessor.contents))
    0.0
}
and c_DemoCanvas__m_getMenuInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_menuInputProcessor(this.contents)
}
and c_DemoCanvas__m_getMenuForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_menuForm(this.contents)
}
and c_DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm = (jp_this, jp_p_menuForm) => {
  let this = ref(jp_this)
  let p_menuForm = ref(jp_p_menuForm)
  let l_menuForm = ref(0.0)
    l_menuForm := p_menuForm.contents
    ignore(c_DemoCanvas__uset_menuForm(this.contents, l_menuForm.contents))
    0.0
}
and c_DemoCanvas__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_initialized(this.contents)
}
and c_DemoCanvas__m_getOverlayPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_overlayPaintable(this.contents)
}
and c_DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable = (jp_this, jp_p_basicGameDemoPaintable) => {
  let this = ref(jp_this)
  let p_basicGameDemoPaintable = ref(jp_p_basicGameDemoPaintable)
  let l_basicGameDemoPaintable = ref(0.0)
    l_basicGameDemoPaintable := p_basicGameDemoPaintable.contents
    ignore(c_DemoCanvas__uset_basicGameDemoPaintable(this.contents, l_basicGameDemoPaintable.contents))
    0.0
}
and c_DemoCanvas__m_getBasicGameDemoPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_basicGameDemoPaintable(this.contents)
}
and c_DemoCanvas__m_setTempWait_1__pI = (jp_this, jp_p_tempWait) => {
  let this = ref(jp_this)
  let p_tempWait = ref(jp_p_tempWait)
  let l_tempWait = ref(0.0)
    l_tempWait := p_tempWait.contents
    ignore(c_DemoCanvas__uset_tempWait(this.contents, l_tempWait.contents))
    0.0
}
and c_DemoCanvas__m_getTempWait_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_tempWait(this.contents)
}
and c_DemoCanvas__m_isSingleThread_0 = (jp_this) => {
  let this = ref(jp_this)
    (((jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) || (c_SWTUtil__sget_isSWT() != 0.0)) ? 1.0 : 0.0)
}
and c_DemoCanvas__m_isRunningInAnotherThread_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents)) != 0.0) {
      1.0
    } else {
      jm_isRunning_0(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this.contents)
}
and c_DemoCanvas__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoCanvas__sget_TYPE()
}
and c_DemoCanvas__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RunnableCanvas__m_getTitle_0(this.contents)
}
and c_DemoCanvas__m_isPaused_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RunnableCanvas__m_isPaused_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fd22ae7529f718ea", [66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32])
jr_deflit("jls_11e1d64f665f888a", [115, 101, 116, 83, 116, 97, 116, 101])
jr_deflit("jls_9a9b3a98085ee1ca", [105, 110, 105, 116, 77, 101, 110, 117])
jr_deflit("jls_4b5a67fa7649aa92", [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_fb11d9d68d15b301", [32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101])
jr_deflit("jls_45f83f636e903e2c", [105, 115, 71, 97, 109, 101, 79, 118, 101, 114])
jr_deflit("jls_df99f27a4cd8c76a", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111])
jr_deflit("jls_e48f269ad7358895", [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_e6aa585d5c4896c6", [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_87c555cf3fdc82ab", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108])
jr_deflit("jls_c945a774a27a7f75", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_de2783b1b188139b", [78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101])
jr_deflit("jls_5d33235d935bfb90", [115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114])
jr_deflit("jls_5063fe67fa58a8c7", [99, 114, 101, 97, 116, 101])
jr_deflit("jls_08db6608c310a9f8", [71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 58, 32])
jr_deflit("jls_84020375e7c4d5a5", [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101])
jr_deflit("jls_4492f4dd951c9424", [115, 116, 111, 112, 71, 97, 109, 101, 68, 101, 109, 111])
jr_deflit("jls_056f0ccadc56bedd", [115, 104, 111, 119, 71, 97, 109, 101, 80, 97, 105, 110, 116, 97, 98, 108, 101])
jr_deflit("jls_7cb9b38f79ae59fc", [83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101])
jr_deflit("jls_5aacd5235ca67097", [78, 111, 116, 32, 83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101])
jr_deflit("jls_28d1d9f011e5cf49", [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100])
jr_deflit("jls_1ca40ed1d4754ec1", [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103])
jr_deflit("jls_d7f234e1a0885c80", [68, 101, 109, 111, 32, 69, 110, 100])
jr_deflit("jls_fe5151836e3d56d0", [87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33])
jr_deflit("jls_fdd85b7976108e70", [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100])

