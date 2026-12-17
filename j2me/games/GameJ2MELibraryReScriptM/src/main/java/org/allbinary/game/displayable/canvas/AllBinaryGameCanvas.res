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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
let c_AllBinaryGameCanvas__sinit = ref(0.0)
let c_AllBinaryGameCanvas__sv_id = ref(0.0)
and c_AllBinaryGameCanvas__sget_id = () => {
    ignore(c_AllBinaryGameCanvas__clinit())
    c_AllBinaryGameCanvas__sv_id.contents
}
and c_AllBinaryGameCanvas__sset_id = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryGameCanvas__clinit())
    c_AllBinaryGameCanvas__sv_id := v.contents
    v.contents
}
let c_AllBinaryGameCanvas__sv_TYPE = ref(0.0)
and c_AllBinaryGameCanvas__sget_TYPE = () => {
    ignore(c_AllBinaryGameCanvas__clinit())
    c_AllBinaryGameCanvas__sv_TYPE.contents
}
and c_AllBinaryGameCanvas__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryGameCanvas__clinit())
    c_AllBinaryGameCanvas__sv_TYPE := v.contents
    v.contents
}
and c_AllBinaryGameCanvas__clinit = () => {
    if (c_AllBinaryGameCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryGameCanvas__sinit := 1.0
      ignore(c_RunnableCanvas__clinit())
      c_AllBinaryGameCanvas__sv_id := 0.0
      c_AllBinaryGameCanvas__sv_TYPE := 2.0
      0.0
    }
}
and c_AllBinaryGameCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryGameCanvas__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_touchFeatureFactory(this.contents, c_TouchFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_openGLFeatureFactory(this.contents, c_OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_touchButtonFactory(this.contents, c_TouchButtonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameAdStateFactory(this.contents, c_GameAdStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameStrings(this.contents, c_GameStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this.contents, c_GameTickDisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameRunnable(this.contents, c_GameCanvasRunnable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gamePauseRunnable(this.contents, c_GameCanvasPauseRunnable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_formUtil(this.contents, c_FormUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_myFormUtil(this.contents, c_MyFormUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_myFontProcessor(this.contents, c_AllBinaryGameCanvas__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameSpecificPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this.contents, c_SingleSensorGameUpdateProcessor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_endGameInfo(this.contents, c_EndGameInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_startIntermissionInterface(this.contents, c_Intermission__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this.contents, c_Intermission__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameLayerManager(this.contents, c_AllBinaryGameLayerManager__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameState(this.contents, jgetf_NO_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameStateTimeHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_realHighScoresPaintable(this.contents, c_HighScoresPaintable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_highScoresPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_localPlayerGameInputList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_hashtable(this.contents, jgetf_NULL_TABLE(c_AllBinaryGameCanvas__uget_stdUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this.contents, c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_touchButtonsPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_touchPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_cheatProcessor(this.contents, c_NoPlayerGameInput__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameInputProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_endGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_realEndGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_startIntermissionProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_endGamePaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_endGameStatePaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_nonBotPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_intermissionPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_startIntermissionPaintable(this.contents, c_NullInitUpdatePaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_mainStateProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_processGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_mainMenuInputProcessor(this.contents, c_NoMenuInputProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_popupMenuInputProcessor(this.contents, c_NoMenuInputProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_menuInputProcessor(this.contents, c_NoMenuInputProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_menuForm(this.contents, c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_formPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_openMenuPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_menuPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_currentTouchInputFactory(this.contents, c_NoButtonsTouchInputFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_colorFillPaintable(this.contents, jm_getInstance_2__hUZ(c_ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(c_AllBinaryGameCanvas__uget_basicColorFactory(this.contents)), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_baseGameStatistics(this.contents, c_GameStatisticsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_primaryPlayerQueue(this.contents, c_PrimaryPlayerQueueFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_secondaryPlayerQueue(this.contents, c_SecondaryPlayerQueueFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_BUILD_GAME(this.contents, jr_str(jr_lit("jls_f6e41b9dcd2ab367"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameTypeFactory(this.contents, c_GameTypeFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_screenCapture(this.contents, c_ScreenCaptureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this.contents, c_BasicMotionGesturesHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameKeyEventHandler(this.contents, c_GameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_progressPaintable(this.contents, c_ProgressCanvasFactory__s_getLazyInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameCanvasStartListener(this.contents, c_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_rawGameInputProcessor(this.contents, c_GameCanvasInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_rawInputProcessor(this.contents, c_FormInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_inputProcessor(this.contents, jm_getRawGameInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_YIELD_SLEEP(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__init_5 = (jp_this, jp_p_commandListener, jp_p_gameLayerManager, jp_p_highScoresFactoryInterface, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_buffered) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_buffered = ref(jp_p_buffered)
  let l_commandListener = ref(0.0)
  let l_gameLayerManager = ref(0.0)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_gameInitializationInterfaceFactoryInterface = ref(0.0)
  let l_buffered = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_gameLayerManager := p_gameLayerManager.contents
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface.contents
    l_buffered := p_buffered.contents
    ignore(c_RunnableCanvas__init_3(this.contents, l_commandListener.contents, jgetf_EMPTY_CHILD_NAME_LIST(c_CanvasStrings__s_getInstance_0()), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__initFields(this.contents))
    ignore(c_AllBinaryGameCanvas__uset_highScoresHelper(this.contents, jm_createHighScoresHelper_0(l_highScoresFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this.contents, l_gameInitializationInterfaceFactoryInterface.contents))
    ignore(jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this.contents, l_gameLayerManager.contents, l_buffered.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_highScoresFactoryInterface(this.contents, l_highScoresFactoryInterface.contents))
    if ((jm_getGameType_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))) == jgetf_BOT(c_AllBinaryGameCanvas__uget_gameTypeFactory(this.contents))) || (jm_getGameType_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))) == jgetf_NONE(c_AllBinaryGameCanvas__uget_gameTypeFactory(this.contents)))) {
      ignore(c_AllBinaryGameCanvas__uset_gameBehavior(this.contents, c_DemoGameBehavior__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AllBinaryGameCanvas__uset_menuBehavior(this.contents, c_BaseMenuBehavior__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_AllBinaryGameCanvas__uset_gameBehavior(this.contents, c_BaseGameBehavior__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AllBinaryGameCanvas__uset_menuBehavior(this.contents, jm_getInGameMenuBehavior_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_initPopupMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initSpecialPaint_0(this.contents))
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
and c_AllBinaryGameCanvas__new_5 = (jp_p_commandListener, jp_p_gameLayerManager, jp_p_highScoresFactoryInterface, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_buffered) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_buffered = ref(jp_p_buffered)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryGameCanvas__clinit())
    this := jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
    ignore(c_AllBinaryGameCanvas__init_5(this.contents, p_commandListener.contents, p_gameLayerManager.contents, p_highScoresFactoryInterface.contents, p_gameInitializationInterfaceFactoryInterface.contents, p_buffered.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_popupMenuRectangle = ref(0.0)
  let l_basicPopupMenuPaintable = ref(0.0)
  let l_popupMenuInputProcessor = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))), jgetf_FD_WIDTH(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents))), c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)), jgetf_FD_HEIGHT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents))), jm_getHeight_0(l_font.contents))), this.contents, jgetf_UPDATE_MEASUREMENT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AllBinaryGameCanvas__uset_fontHeightP(this.contents, jm_getHeight_0(l_font.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateMeasurement_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_myFormUtil(this.contents), l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_popupMenuRectangle := jm_getPopupMenuRectangle_0(c_AllBinaryGameCanvas__uget_myFormUtil(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicPopupMenuPaintable := (jm_getOpenMenuPaintable_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable.contents, l_popupMenuRectangle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getPopupMenuInputProcessor_0(this.contents) != c_NoMenuInputProcessor__s_getInstance_0()) {
            l_popupMenuInputProcessor := (jm_getPopupMenuInputProcessor_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_init_1__hO__xRectangle(l_popupMenuInputProcessor.contents, l_popupMenuRectangle.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AllBinaryGameCanvas__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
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
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents)), l_e.contents))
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
and c_AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InGameMenuBehavior__s_getInstance_0()
}
and c_AllBinaryGameCanvas__m_setCurrentThread_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ignore(c_RunnableCanvas__m_setCurrentThreadFake_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_RunnableCanvas__m_setCurrentThread_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))), jm_toString_0(c_DisplayInfoSingleton__s_getInstance_0()))), this.contents, jgetf_UPDATE_MEASUREMENT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AllBinaryGameCanvas__uset_myFontProcessor(this.contents, c_AllBinaryGameCanvas__uget_updateMyFontProcessor(this.contents)))
          ignore(jm_onDisplayChangeEvent_2__hOO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents, l_displayChangeEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))), jm_toString_0(c_DisplayInfoSingleton__s_getInstance_0()))), this.contents, jgetf_UPDATE_MEASUREMENT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_AllBinaryGameCanvas__uget_canvasStrings(this.contents)), l_e.contents))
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
and c_AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_formType = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    l_formType := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := jm_createFormRectangle_0(c_AllBinaryGameCanvas__uget_formUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO__xRectangle_FormType(c_AllBinaryGameCanvas__uget_menuForm(this.contents), l_rectangle.contents, l_formType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryGameCanvas__uget_currentTouchInputFactory(this.contents) != c_NoButtonsTouchInputFactory__s_getInstance_0()) {
      ignore(jm_toggle_2__hZU(c_AllBinaryGameCanvas__uget_touchButtonFactory(this.contents), jm_isPaused_0(this.contents), jm_getList_0(c_AllBinaryGameCanvas__uget_currentTouchInputFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_AllBinaryGameCanvas__uset_myFontProcessor(this.contents, c_AllBinaryGameCanvas__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_processSleep_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvas__m_processSleep_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryMediaManager__s_update_0() != 0.0) {
      if (jnot(jm_process_0(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents))) != 0.0) {
        ignore(jm_process_0(c_AllBinaryGameCanvas__uget_secondaryPlayerQueue(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jm_processInputList_0(c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)) != ((0.0 -. 1.0))) {
      ignore(jm_process_0(c_AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initPopupMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_popupMenuRectangle = ref(0.0)
  try {
    if (c_AllBinaryGameCanvas__uget_popupMenuInputProcessor(this.contents) == c_NoMenuInputProcessor__s_getInstance_0()) {
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_popupMenuRectangle := jm_getPopupMenuRectangle_0(c_AllBinaryGameCanvas__uget_myFormUtil(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isFeature_1__hU(l_features.contents, jgetf_TOUCH_ENABLED(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
        ignore(jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this.contents, c_BasicPopupMenuPaintable__new_3(l_popupMenuRectangle.contents, jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this.contents, c_PopupMenuInputProcessor__new_4(c_BasicArrayListD__new_0(), ((0.0 -. 1.0)), this.contents, l_popupMenuRectangle.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_initMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_initMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9a9b3a98085ee1ca")), l_e.contents))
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
and c_AllBinaryGameCanvas__m_initMenu2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_formType = ref(0.0)
  let l_gameLimitedCommandTextItemArrayFactory = ref(0.0)
  let l_commandTextItemArrayFactory = ref(0.0)
  let l_items = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_features = ref(0.0)
  try {
    ignore(jm_closeMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formType := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameLimitedCommandTextItemArrayFactory := c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory.contents, jm_getCommandStack_0(this.contents), jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := jm_createFormRectangle_0(c_AllBinaryGameCanvas__uget_formUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMenuForm_1__hU(this.contents, c_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_items.contents, l_rectangle.contents, l_formType.contents, 25.0, 0.0, jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm := jm_getMenuForm_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_TOUCH_ENABLED(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
      ignore(c_AllBinaryGameCanvas__uset_mainMenuInputProcessor(this.contents, c_PopupCommandFormInputProcessor__new_5(c_BasicArrayListD__new_0(), ((0.0 -. 1.0)), this.contents, l_scrollSelectionForm.contents, jm_getPopupMenuInputProcessor_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    ignore(jm_setMenuInputProcessor_1__hO(this.contents, jm_getPopupMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_scrollSelectionForm.contents != c_ScrollSelectionFormNoneFactory__s_getInstance_0()) {
      ignore(jm_setFormPaintable_1__hO__xFormPaintable(this.contents, c_FormPaintable__new_1(l_scrollSelectionForm.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    ignore(jm_closeMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_updateMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_updateMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9a9b3a98085ee1ca")), l_e.contents))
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
and c_AllBinaryGameCanvas__m_updateMenu2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_scrollSelectionForm = ref(0.0)
  let l_gameLimitedCommandTextItemArrayFactory = ref(0.0)
  let l_commandTextItemArrayFactory = ref(0.0)
  let l_items = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N112531 = ref(0.0)
  let l_formType = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_scrollSelectionForm := jm_getMenuForm_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_deleteAll_0(l_scrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameLimitedCommandTextItemArrayFactory := c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory.contents, jm_getCommandStack_0(this.contents), jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_items.contents)
    l_index := 0.0
    jfirst_N112531 := 1.0
    if !((jfirst_N112531.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N112531 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1(l_scrollSelectionForm.contents, jr_strOf(jr_aget(l_items.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N112531.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N112531 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formType := jm_getFormType_0(c_FormTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := jm_createFormRectangle_0(c_AllBinaryGameCanvas__uget_formUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm.contents, l_rectangle.contents, l_formType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_pause_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_closeMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__m_pause_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toggle_2__hZU(c_AllBinaryGameCanvas__uget_touchButtonFactory(this.contents), jm_isPaused_0(this.contents), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_AllBinaryGameCanvas__uget_tsUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_UNPAUSE(c_AllBinaryGameCanvas__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_closeMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_AllBinaryGameCanvas__uget_tsUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__m_unPause_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toggle_2__hZU(c_AllBinaryGameCanvas__uget_touchButtonFactory(this.contents), jm_isPaused_0(this.contents), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_unPause_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_isPausable_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getUsedRunnable_0(c_CurrentDisplayableFactory__s_getInstance_0()) == c_NullWaitGameRunnable__s_getInstance_0()) {
      1.0
    } else {
      0.0
    }
}
and c_AllBinaryGameCanvas__m_popupMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_popupMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_popupMenu2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_add_1__hU(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents), c_SelectSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMenuPaintable_1__hO(this.contents, jm_getFormPaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMenuInputProcessor_1__hO(this.contents, c_AllBinaryGameCanvas__uget_mainMenuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this.contents), c_AllBinaryGameCanvas__uget_mainMenuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_mainMenuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_toggleMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_TOGGLE_MENU(c_AllBinaryGameCanvas__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getMenuPaintable_0(this.contents) == jm_getOpenMenuPaintable_0(this.contents)) {
      ignore(jm_pause_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateMenu_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_popupMenu_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_getMenuPaintable_0(this.contents) == jm_getFormPaintable_0(this.contents)) {
      ignore(jm_add_1__hU(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents), c_SelectSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_unPause_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_closeMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_closeMenu_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_closeMenu2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setMenuPaintable_1__hO(this.contents, jm_getOpenMenuPaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this.contents), c_AllBinaryGameCanvas__uget_mainMenuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_mainMenuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMenuInputProcessor_1__hO(this.contents, jm_getPopupMenuInputProcessor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addListenerInterface_1__hO(c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this.contents), c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeListener_1__hO(c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this.contents), c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_AllBinaryGameCanvas__uget_secondaryPlayerQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_processorInit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setMainStateProcessor_1__hU(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProcessGameProcessorInit_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setProcessGameProcessor_1__hO__xGameProcessor(this.contents, c_GameProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initSpecialPaint_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_initSpecialPaint_1__hO(c_AllBinaryGameCanvas__uget_menuBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = (jp_this, jp_p_gameLayerManager, jp_p_buffered) => {
  let this = ref(jp_this)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let p_buffered = ref(jp_p_buffered)
  let l_gameLayerManager = ref(0.0)
  let l_buffered = ref(0.0)
  let l_BUFF_MESSAGE = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_gameLayerManager := p_gameLayerManager.contents
    l_buffered := p_buffered.contents
    ignore(jm_setStartTimeTNT_0(c_AllBinaryGameCanvas__uget_gameStateTimeHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHighScoreSubmitted_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_gameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(l_buffered.contents) != 0.0) {
      l_BUFF_MESSAGE := jr_str(jr_lit("jls_662b20119190b292"))
      ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), l_BUFF_MESSAGE.contents, this.contents, jgetf_CONSTRUCTOR(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_8fa35d5afc55a84c")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setGameInputProcessor_1__hU(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_CHEATING(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(c_AllBinaryGameCanvas__uset_isCheating(this.contents, 1.0))
      ignore(c_AllBinaryGameCanvas__uset_cheatProcessor(this.contents, c_CheatGameInputProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_cheatProcessor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_AllBinaryGameCanvas__uset_isCheating(this.contents, 0.0))
      ignore(c_AllBinaryGameCanvas__uset_cheatProcessor(this.contents, c_NoPlayerGameInput__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_AllBinaryGameCanvas__uset_realEndGameProcessor(this.contents, c_EndGameProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEndGameProcessor_1__hU(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this.contents, c_StartIntermissionProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_startIntermissionProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this.contents, c_EndGamePaintable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEndGamePaintable_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setIntermissionPaintable_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_notifyIntermission_1__pZ = (jp_this, jp_p_enable) => {
  let this = ref(jp_this)
  let p_enable = ref(jp_p_enable)
  let l_enable = ref(0.0)
  try {
    l_enable := p_enable.contents
    if (l_enable.contents != 0.0) {
      ignore(c_AllBinaryGameCanvas__uset_startIntermissionProcessor(this.contents, c_AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this.contents)))
    } else {
      ignore(c_AllBinaryGameCanvas__uset_startIntermissionProcessor(this.contents, c_Processor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_enable.contents != 0.0) {
      ignore(jm_setIntermissionPaintable_1__hO(this.contents, jm_getStartIntermissionPaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setIntermissionPaintable_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_mediaInit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_gameFeatureFactory = ref(0.0)
  let l_changedGameFeatureListener = ref(0.0)
  let l_features = ref(0.0)
  let l_sensorFeatureFactory = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_a36f549388ab490d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initGame_3__hOOO(c_GameInitializationUtil__s_getInstance_0(), l_abeClientInformation.contents, this.contents, c_AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_changedGameFeatureListener := c_ChangedGameFeatureListener__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isChangedFeature_1__hU(l_changedGameFeatureListener.contents, jgetf_SOUND(l_gameFeatureFactory.contents)) != 0.0) {
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_920c1dc16f662cf3"))), jm_isFeature_1__hU(l_features.contents, jgetf_SOUND(l_gameFeatureFactory.contents)))), this.contents, jr_str(jr_lit("jls_4a582f902df49c8b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_mediaInit_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hU(l_changedGameFeatureListener.contents, jgetf_SOUND(l_gameFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_sensorFeatureFactory := c_SensorFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jm_isChangedFeature_1__hU(l_changedGameFeatureListener.contents, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0) || (jm_isChangedFeature_1__hU(l_changedGameFeatureListener.contents, jgetf_NO_ORIENTATION(l_sensorFeatureFactory.contents)) != 0.0)) || (jm_isChangedFeature_1__hU(l_changedGameFeatureListener.contents, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0)) {
      ignore(jm_remove_1__hU(l_changedGameFeatureListener.contents, jgetf_NO_ORIENTATION(l_sensorFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hU(l_changedGameFeatureListener.contents, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hU(l_changedGameFeatureListener.contents, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_loadResourceLoadingLevel_1__hU(this.contents, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_initConfigurable_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processorInit_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_1__hO(c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents), c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_sendNotifications_1__hO(c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents), c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initTouch_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initTouch_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameInitializedEvent = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_gameInitializedEvent := jgetf_EVENT(c_GameInitializationUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent.contents, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameInitializedEvent(c_GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_defaultList_0(c_AllBinaryGameCanvas__uget_touchButtonFactory(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTouch_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_postInitTouch_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput = (jp_this, jp_p_nextTouchInput) => {
  let this = ref(jp_this)
  let p_nextTouchInput = ref(jp_p_nextTouchInput)
  let l_nextTouchInput = ref(0.0)
  try {
    l_nextTouchInput := p_nextTouchInput.contents
    if (l_nextTouchInput.contents != c_AllBinaryGameCanvas__uget_currentTouchInputFactory(this.contents)) {
      ignore(c_AllBinaryGameCanvas__uset_currentTouchInputFactory(this.contents, l_nextTouchInput.contents))
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(c_AllBinaryGameCanvas__uget_currentTouchInputFactory(this.contents)), this.contents, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(c_AllBinaryGameCanvas__uget_gameInputStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_toggle_2__hZU(c_AllBinaryGameCanvas__uget_touchButtonFactory(this.contents), jm_isPaused_0(this.contents), jm_getList_0(c_AllBinaryGameCanvas__uget_currentTouchInputFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateTouch_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateTouch_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateTouch2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
      if (ji((jm_getCurrentLevel_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))) -. jm_getStartLevel_0(this.contents))) == 1.0) {
        ignore(jm_setTouchPaintableP_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_postInitTouch_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setTouchButtonsPaintable_1__hU(this.contents, c_TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScreenButtonPaintable_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommands_0(this.contents))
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
and c_AllBinaryGameCanvas__m_addCommands_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameCommandsFactory = ref(0.0)
  let l_myCommandsFactory = ref(0.0)
  let l_isOverScan = ref(0.0)
  try {
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_myCommandsFactory := c_MyCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_DebugFactory__s_getInstance_0() != c_NoDebug__s_getInstance_0()) {
      ignore(jm_addCommand_1__hU(this.contents, jgetf_START_TRACE(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_RESTART_COMMAND(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_PAUSE_COMMAND(l_myCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_QUIT_COMMAND(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ()
    } else if (c_SWTUtil__sget_isSWT() != 0.0) {
      ()
    } else if (jnot(l_isOverScan.contents) != 0.0) {
      if ((jm_isTouch_0(c_TouchScreenFactory__s_getInstance_0()) != 0.0) && (jm_isAny_0(c_InGameFeatures__new_0()) != 0.0)) {
        ignore(jm_addCommand_1__hU(this.contents, c_InGameOptionsForm__sget_DISPLAY()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_addCommand_1__hU(this.contents, jgetf_SAVE(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addCommand_1__hU(this.contents, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  let l_itemLabel = ref(0.0)
  let l_gameFeatureUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_item := p_item.contents
    l_itemLabel := jm_getLabel_0(l_item.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ITEM_LABEL(c_AllBinaryGameCanvas__uget_commonLabels(this.contents))), l_itemLabel.contents)), this.contents, jr_str(jr_lit("jls_7d018ff03cd4a5d2"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jisa(jclass(l_item.contents), jcid_ChoiceGroup) != 0.0) {
            l_gameFeatureUtil := c_GameFeatureUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isExclusive_1__hS(l_gameFeatureUtil.contents, l_itemLabel.contents) != 0.0) {
              ignore(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil.contents, l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil.contents, l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          ignore(jm_process_1__hO(c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents), c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateTouch_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateScreenButtonPaintable_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_sendNotifications_1__hO(c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents), c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_itemLabel := jm_getLabel_0(l_item.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7d018ff03cd4a5d2")), l_e.contents))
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
and c_AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateScreenButtonPaintable_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
      ignore(jm_setTouchPaintableP_1__hO(this.contents, jm_getTouchButtonsPaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setStartLevel_1__hI(this.contents, jm_getCurrentLevel_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_SHOW_SCREEN_BUTTONS(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
      ignore(jm_setTouchPaintableP_1__hO(this.contents, jm_getTouchButtonsPaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_HIDE_SCREEN_BUTTONS(c_AllBinaryGameCanvas__uget_touchFeatureFactory(this.contents))) != 0.0) {
      ignore(jm_setTouchPaintableP_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setTouchPaintableP_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_getLayerManager_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)
}
and c_AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    ignore(c_AllBinaryGameCanvas__uset_gameLayerManager(this.contents, l_layerManager.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_isGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameOver(this.contents)
}
and c_AllBinaryGameCanvas__m_setGameOver_1__pZ = (jp_this, jp_p_gameOver) => {
  let this = ref(jp_this)
  let p_gameOver = ref(jp_p_gameOver)
  let l_gameOver = ref(0.0)
    l_gameOver := p_gameOver.contents
    ignore(c_AllBinaryGameCanvas__uset_gameOver(this.contents, l_gameOver.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_processGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_SET_GAME_OVER(c_AllBinaryGameCanvas__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameOver_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removePauseCommand_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameState_1__hU(this.contents, jgetf_SHOW_END_RESULT_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEndGamePaintable_1__hO(this.contents, jm_getEndGameStatePaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_highScoreSubmitted(this.contents)
}
and c_AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = (jp_this, jp_p_highScoreSubmitted) => {
  let this = ref(jp_this)
  let p_highScoreSubmitted = ref(jp_p_highScoreSubmitted)
  let l_highScoreSubmitted = ref(0.0)
  try {
    l_highScoreSubmitted := p_highScoreSubmitted.contents
    ignore(c_AllBinaryGameCanvas__uset_highScoreSubmitted(this.contents, l_highScoreSubmitted.contents))
    if (l_highScoreSubmitted.contents != 0.0) {
      ignore(jm_setSelectedHighScores_1__hU(c_AllBinaryGameCanvas__uget_highScoresHelper(this.contents), c_NullHighScoresSingletonFactory__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_2bb994e8ee71fc97"))), l_highScoreSubmitted.contents)), this.contents, jr_str(jr_lit("jls_df3afb569d2b1ad4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_getGameState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameState(this.contents)
}
and c_AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = (jp_this, jp_p_gameState) => {
  let this = ref(jp_this)
  let p_gameState = ref(jp_p_gameState)
  let l_gameState = ref(0.0)
  try {
    l_gameState := p_gameState.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStrings(this.contents))), jm_toString_1__hO__xGameState(c_AllBinaryGameCanvas__uget_stringUtil(this.contents), l_gameState.contents))), this.contents, jgetf_SET_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_gameState(this.contents, l_gameState.contents))
    ignore(jm_setStartTimeTNT_0(c_AllBinaryGameCanvas__uget_gameStateTimeHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateEndGameProcessor_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateGameKeyEventProcessor_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameState_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateGameState_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    l_gameAdState := jm_getCurrentInstance_0(c_AllBinaryGameCanvas__uget_gameAdStateFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processAdState_2__hOU(l_gameAdState.contents, c_AllBinaryGameCanvas__uget_gameState(this.contents), jm_getGameType_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryGameCanvas__uget_gameState(this.contents) != jgetf_PLAYING_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents))) {
      ignore(jm_processPageAdState_0(l_gameAdState.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((jm_getGameState_0(this.contents) != jgetf_PLAYING_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents))) || (c_AllBinaryGameCanvas__uget_isCheating(this.contents) != 0.0)) {
      ()
    } else {
      ()
    }
    0.0
}
and c_AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAllGameKeyInputListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAllGameKeyInputListeners_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N121372 = ref(0.0)
  let l_playerGameInput = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_45ec409956035912")), this.contents, jr_str(jr_lit("jls_b7633a2b25d1df9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents)) -. 1.0))
    jfirst_N121372 := 1.0
    if !((jfirst_N121372.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N121372 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_playerGameInput := jm_get_1__hI(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeKeyInputListener_1__hO__xPlayerGameInput(this.contents, l_playerGameInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N121372.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N121372 := 0.0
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
and c_AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput = (jp_this, jp_p_playerGameInput) => {
  let this = ref(jp_this)
  let p_playerGameInput = ref(jp_p_playerGameInput)
  let l_playerGameInput = ref(0.0)
  try {
    l_playerGameInput := p_playerGameInput.contents
    ignore(jm_removeListener_1__hO__xPlayerGameInput(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), l_playerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateEndGameProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateEndGameProcessor_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((jm_getGameState_0(this.contents) == jgetf_SHOW_END_RESULT_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents))) || (jm_getGameState_0(this.contents) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(c_AllBinaryGameCanvas__uget_gameStateFactory(this.contents)))) {
      ignore(jm_setEndGameProcessor_1__hO(this.contents, c_AllBinaryGameCanvas__uget_realEndGameProcessor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setEndGameProcessor_1__hU(this.contents, c_Processor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_buildGameInit_1__pZ = (jp_this, jp_p_isPortion) => {
  let this = ref(jp_this)
  let p_isPortion = ref(jp_p_isPortion)
  let l_isPortion = ref(0.0)
    l_isPortion := p_isPortion.contents
    0.0
}
and c_AllBinaryGameCanvas__m_cleanupGame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CLEANUP(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 10.0, jr_str(jr_lit("jls_d004b23b9a2bcaa9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_AllBinaryGameCanvas__uget_secondaryPlayerQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel = (jp_this, jp_p_resourceLoadingLevel) => {
  let this = ref(jp_this)
  let p_resourceLoadingLevel = ref(jp_p_resourceLoadingLevel)
  let l_resourceLoadingLevel = ref(0.0)
  let l_gameInitializedEvent = ref(0.0)
  try {
    l_resourceLoadingLevel := p_resourceLoadingLevel.contents
    l_gameInitializedEvent := jgetf_EVENT(c_GameInitializationUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent.contents, l_resourceLoadingLevel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameInitializedEvent(c_GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_loadResources_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_gameInitializedEvent = ref(0.0)
  try {
    l_level := p_level.contents
    l_gameInitializedEvent := jgetf_EVENT(c_GameInitializationUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLevel_1__hI(l_gameInitializedEvent.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameInitializedEvent(c_GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_updateColor_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryGameCanvas__m_buildGame_1__pI = (jp_this, jp_p_portion) => {
  let this = ref(jp_this)
  let p_portion = ref(jp_p_portion)
  let l_portion = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_portion := p_portion.contents
    ignore(jm_endRecording_0(c_AllBinaryGameCanvas__uget_screenCapture(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_startRecording_0(c_AllBinaryGameCanvas__uget_screenCapture(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_portion.contents, jr_str(jr_lit("jls_bcadf45a038df2fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllGameKeyInputListenersOnBuild_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTouch_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_portion.contents, jr_str(jr_lit("jls_14c9e1d7b7799bb8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fetchHighScores_2__hUO(c_AllBinaryGameCanvas__uget_highScoresFactoryInterface(this.contents), jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), c_AllBinaryGameCanvas__uget_highScoresHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHighScoresPaintable_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_portion.contents, jr_str(jr_lit("jls_bff3f545601c5741"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hUO(jm_getEndGameInfoP_0(this.contents), jm_getGameInfo_0(jm_getLayerManager_0(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this.contents, jm_isFeature_1__hU(l_features.contents, jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameOver_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_portion.contents, jr_str(jr_lit("jls_815f270d65711eab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateColor_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(jm_getStartIntermissionPaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isRunningInAnotherThread_0(this.contents)) != 0.0) {
      0.0
    } else {
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_portion.contents, jr_str(jr_lit("jls_caaac48837015ec0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_isMainCanvas_0(this.contents) != 0.0) || (jnot(jm_isInitialized_0(this.contents)) != 0.0)) {
        if (jm_isFeature_1__hU(l_features.contents, jgetf_LOAD_ONDEMAND(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
          if (jm_getCustomCommandListener_0(this.contents) != 0.0) {
            ignore(jm_end_0(l_progressCanvas.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          ignore(jm_end_0(l_progressCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_setInitialized_1__hZ(this.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_getCustomCommandListener_0(this.contents) == c_NullCommandListener__sget_NULL_COMMAND_LISTENER()) {
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_584bb76d2b493d00")), this.contents, c_AllBinaryGameCanvas__uget_BUILD_GAME(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_showGamePaintable_0(c_AllBinaryGameCanvas__uget_gameCanvasStartListener(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_cb8b16349052f630")), this.contents, c_AllBinaryGameCanvas__uget_BUILD_GAME(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setBasicColorP_1__hU(c_AllBinaryGameCanvas__uget_colorFillPaintable(this.contents), jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_buildGame_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_buildGame2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_playerGameInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N123968 = ref(0.0)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(c_AllBinaryGameCanvas__uget_gameInputStrings(this.contents))), jm_size_0(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents)))), this.contents, c_AllBinaryGameCanvas__uget_BUILD_GAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_playerGameInput := 0.0
    l_index := ji((jm_size_0(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents)) -. 1.0))
    jfirst_N123968 := 1.0
    if !((jfirst_N123968.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N123968 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_playerGameInput := jm_get_1__hI(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(c_AllBinaryGameCanvas__uget_gameInputStrings(this.contents))), jm_toString_0(l_playerGameInput.contents))), this.contents, c_AllBinaryGameCanvas__uget_BUILD_GAME(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addKeyInputListener_1__hO__xPlayerGameInput(this.contents, l_playerGameInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N123968.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N123968 := 0.0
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
and c_AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput = (jp_this, jp_p_playerGameInput) => {
  let this = ref(jp_this)
  let p_playerGameInput = ref(jp_p_playerGameInput)
  let l_playerGameInput = ref(0.0)
  try {
    l_playerGameInput := p_playerGameInput.contents
    ignore(jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(c_GameKeyEventHandler__s_getInstance_0(), l_playerGameInput.contents, jm_getPlayerInputId_0(l_playerGameInput.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface = (jp_this, jp_p_gameCanvasStartListener) => {
  let this = ref(jp_this)
  let p_gameCanvasStartListener = ref(jp_p_gameCanvasStartListener)
  let l_gameCanvasStartListener = ref(0.0)
    l_gameCanvasStartListener := p_gameCanvasStartListener.contents
    ignore(c_AllBinaryGameCanvas__uset_gameCanvasStartListener(this.contents, l_gameCanvasStartListener.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_loadState_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_levelAsString = ref(0.0)
  let l_level = ref(0.0)
  let l_gameInfo = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_getLoadStateHashtable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_hashtable.contents != 0.0) && (jm_size_0(l_hashtable.contents) > 0.0)) {
      l_levelAsString := jm_get_1__hO__xAny(l_hashtable.contents, c_GameInfo__sget_LEVEL_NAME())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_level := jm_intValue_0(c_Integer__s_valueOfString_1(l_levelAsString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gameInfo := jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setCurrentLevel_1__hI(l_gameInfo.contents, l_level.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_getLoadStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_AllBinaryGameCanvas__uget_commonLabels(this.contents))), jm_toString_1__hO(c_AllBinaryGameCanvas__uget_stringUtil(this.contents), c_AllBinaryGameCanvas__uget_hashtable(this.contents)))), this.contents, jr_str(jr_lit("jls_e6aa585d5c4896c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryGameCanvas__uget_hashtable(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_AllBinaryGameCanvas__uget_commonLabels(this.contents))), jm_toString_1__hO__xABHashtable(c_AllBinaryGameCanvas__uget_stringUtil(this.contents), l_hashtable.contents))), this.contents, jr_str(jr_lit("jls_e48f269ad7358895"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__uset_hashtable(this.contents, l_hashtable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_hashtable := jm_createHashtable_0(c_AllBinaryGameCanvas__uget_stdUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jm_toString_0(c_GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_1ea65a061fba19a8"))), jm_toString_1__hO__xABHashtable(c_AllBinaryGameCanvas__uget_stringUtil(this.contents), l_hashtable.contents))), this.contents, jr_str(jr_lit("jls_c945a774a27a7f75"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_draw_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOU(c_AllBinaryGameCanvas__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_gameSpecificPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_clear_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_nextRefresh_0(c_AllBinaryGameCanvas__uget_baseGameStatistics(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_draw_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_menuPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_progressPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_endGamePaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_intermissionPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintIntermission_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_AllBinaryGameCanvas__uget_touchPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_AllBinaryGameCanvas__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_AllBinaryGameCanvas__m_keyReleased_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_AllBinaryGameCanvas__m_keyRepeated_1__pI = (jp_this, jp_p_keyCode) => {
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
and c_AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_keyPressedByDevice_2__hII(c_AllBinaryGameCanvas__uget_inputProcessor(this.contents), l_keyCode.contents, l_deviceId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    if (c_AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this.contents) != 0.0) {
      ignore(jm_keyPressedByDevice_2__hII(c_AllBinaryGameCanvas__uget_inputProcessor(this.contents), l_keyCode.contents, l_deviceId.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_keyReleasedByDevice_3__hOII(c_AllBinaryGameCanvas__uget_inputProcessor(this.contents), this.contents, l_keyCode.contents, l_deviceId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_handleRawKey_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    0.0
}
and c_AllBinaryGameCanvas__m_endProgress_1__pZ = (jp_this, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_isProgress = ref(jp_p_isProgress)
  let l_isProgress = ref(0.0)
  let l_portion = ref(0.0)
  let l_myCommandsFactory = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_isProgress := p_isProgress.contents
    l_portion := 30.0
    if ((l_isProgress.contents != 0.0) && (jm_isMainCanvas_0(this.contents) != 0.0)) {
      l_myCommandsFactory := c_MyCommandsFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this.contents), jgetf_SET_DISPLAYABLE(l_myCommandsFactory.contents), l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_portion := 4.0
    }
    l_portion.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_processPlayingGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_0(c_AllBinaryGameCanvas__uget_cheatProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(jm_getInputSensor_0(c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_AllBinaryGameCanvas__uget_gameInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_AllBinaryGameCanvas__uget_startIntermissionProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_threadInit_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryGameCanvas__m_processGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvas__m_process_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryMediaManager__s_update_0() != 0.0) {
      if (jnot(jm_process_0(c_AllBinaryGameCanvas__uget_primaryPlayerQueue(this.contents))) != 0.0) {
        ignore(jm_process_0(c_AllBinaryGameCanvas__uget_secondaryPlayerQueue(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_process_0(c_AllBinaryGameCanvas__uget_mainStateProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processInputList_0(c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_AllBinaryGameCanvas__uget_endGameProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_nextFrame_0(c_AllBinaryGameCanvas__uget_baseGameStatistics(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_notifyDonePainting_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_notifyObject_1__hO(c_AllBinaryGameCanvas__uget_threadObjectUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_shouldWait_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_openGLImageSpecificFactory = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      ()
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_2D(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) {
      ()
    } else if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) {
      l_openGLImageSpecificFactory := c_OpenGLImageSpecificFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      try {
        while (jgetf_updating(l_openGLImageSpecificFactory.contents) != 0.0) {
            ignore(c_Thread__s_sleep_1__hL(c_AllBinaryGameCanvas__uget_YIELD_SLEEP(this.contents)))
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
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  let l_gameAdState = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_0c33c5249e04129c"))))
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
          if (jm_getCustomCommandListener_0(this.contents) == c_NullCommandListener__sget_NULL_COMMAND_LISTENER()) {
            ignore(c_Thread__s_sleep_1__hL(c_AllBinaryGameCanvas__uget_YIELD_SLEEP(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_shouldWait_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_threadInit_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getCustomCommandListener_0(this.contents) == c_NullCommandListener__sget_NULL_COMMAND_LISTENER()) {
            ignore(c_Thread__s_sleep_1__hL(c_AllBinaryGameCanvas__uget_YIELD_SLEEP(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_open_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameAdState := jm_getCurrentInstance_0(c_AllBinaryGameCanvas__uget_gameAdStateFactory(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_0(l_gameAdState.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setGameIsReady_1__hZ(l_gameAdState.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_run_1__hO(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AllBinaryGameCanvas__m_run2_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_currentDisplayableFactory = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (c_J2MEUtil__s_isHTML_0() != 0.0) {
        ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_HTML(c_GraphicsStrings__s_getInstance_0()), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunnable_1__hO(l_currentDisplayableFactory.contents, c_AllBinaryGameCanvas__uget_gameRunnable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setDisplayable_1__hO(l_currentDisplayableFactory.contents, this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_onResume_0(c_OpenGLThreadUtil__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_onResume_0(c_OpenGLThreadUtil__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
    } else {
      ignore(jm_putF_3__hSOS(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_0360e7caa81cba3f")), this.contents, jgetf_RUN(c_AllBinaryGameCanvas__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_run3_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setStartTime_1__hL(c_AllBinaryGameCanvas__uget_loopTimeHelper(this.contents), jm_setStartTime_0(c_AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(c_AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this.contents)))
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
and c_AllBinaryGameCanvas__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
  let l_features = ref(0.0)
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
          if (l_running.contents != 0.0) {
            ()
          } else if ((jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_AllBinaryGameCanvas__uget_openGLFeatureFactory(this.contents))) != 0.0) || (c_SWTUtil__sget_isSWT() != 0.0)) {
            if (jm_getGameType_0(jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))) != jgetf_BOT(c_AllBinaryGameCanvas__uget_gameTypeFactory(this.contents))) {
              l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_clearRunnable_0(l_currentDisplayableFactory.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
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
      ignore(jm_put_4__hSOUU(c_AllBinaryGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryGameCanvas__uget_commonStrings(this.contents)), this.contents, c_AllBinaryGameCanvas__uget_SET_RUNNING(this.contents), l_e.contents))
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
and c_AllBinaryGameCanvas__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_endRecording_0(c_AllBinaryGameCanvas__uget_screenCapture(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_AllBinaryGameCanvas__uget_baseGameStatistics(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_toString_0(c_AllBinaryGameCanvas__uget_baseGameStatistics(this.contents))), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_AllBinaryGameCanvas__uget_baseGameStatistics(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), c_AllBinaryGameCanvas__uget_cheatProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllGameKeyInputListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_endGameThread_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_endGameThread_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    ignore(jm_removeListener_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameAdState := jm_getCurrentInstance_0(c_AllBinaryGameCanvas__uget_gameAdStateFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_notPlayingAdState_0(l_gameAdState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_createHighScore_1__pL = (jp_this, jp_p_score) => {
  let this = ref(jp_this)
  let p_score = ref(jp_p_score)
  let l_score = ref(0.0)
  let l_gameInfo = ref(0.0)
  try {
    l_score := p_score.contents
    l_gameInfo := jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScore__new_4(0.0, jr_str(jr_lit("jls_e383c7aef9fcc5e3")), c_GameInfo__new_5(jm_getGameType_0(l_gameInfo.contents), jm_getGameMode_0(l_gameInfo.contents), jgetf_PLAYER_TYPE_ONE(c_PlayerTypesFactory__s_getInstance_0()), 0.0, 0.0), l_score.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = (jp_this, jp_p_abeClientInformation, jp_p_name, jp_p_score, jp_p_autoSubmit, jp_p_isLast) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_name = ref(jp_p_name)
  let p_score = ref(jp_p_score)
  let p_autoSubmit = ref(jp_p_autoSubmit)
  let p_isLast = ref(jp_p_isLast)
  let l_abeClientInformation = ref(0.0)
  let l_name = ref(0.0)
  let l_score = ref(0.0)
  let l_autoSubmit = ref(0.0)
  let l_isLast = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_name := p_name.contents
    l_score := p_score.contents
    l_autoSubmit := p_autoSubmit.contents
    l_isLast := p_isLast.contents
    ignore(jm_setHighScore_6__hOOSLZZ(c_AllBinaryGameCanvas__uget_gameBehavior(this.contents), l_abeClientInformation.contents, this.contents, l_name.contents, l_score.contents, l_autoSubmit.contents, l_isLast.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = (jp_this, jp_p_abeClientInformation, jp_p_name, jp_p_score, jp_p_autoSubmit, jp_p_isLast) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_name = ref(jp_p_name)
  let p_score = ref(jp_p_score)
  let p_autoSubmit = ref(jp_p_autoSubmit)
  let p_isLast = ref(jp_p_isLast)
  let l_abeClientInformation = ref(0.0)
  let l_name = ref(0.0)
  let l_score = ref(0.0)
  let l_autoSubmit = ref(0.0)
  let l_isLast = ref(0.0)
  let l_highScore = ref(0.0)
  let l_textBox = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_name := p_name.contents
    l_score := p_score.contents
    l_autoSubmit := p_autoSubmit.contents
    l_isLast := p_isLast.contents
    l_highScore := jm_createHighScore_1__hL(this.contents, l_score.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textBox := c_HighScoreTextBox__new_9(c_AllBinaryGameCanvas__uget_highScoresFactoryInterface(this.contents), c_AllBinaryGameCanvas__uget_highScoresHelper(this.contents), l_abeClientInformation.contents, jm_getGameInfo_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getCustomCommandListener_0(this.contents), l_name.contents, l_highScore.contents, jm_getBackgroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)), jm_getForegroundBasicColor_0(c_AllBinaryGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isLast.contents != 0.0) {
      ignore(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this.contents), jgetf_SET_MENU_DISPLAYABLE(c_GameCommandsFactory__s_getInstance_0()), l_textBox.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_autoSubmit.contents != 0.0) {
      ignore(jm_runTask_1__hO__xSaveHighScoreRunnable(c_SecondaryThreadPool__s_getInstance_0(), c_SaveHighScoreRunnable__new_2(l_isLast.contents, l_textBox.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameStateTimeHelper(this.contents)
}
and c_AllBinaryGameCanvas__m_setInitialized_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_AllBinaryGameCanvas__uset_initialized(this.contents, l_initialized.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_initialized(this.contents)
}
and c_AllBinaryGameCanvas__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__sget_id()
}
and c_AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface = (jp_this, jp_p_paintable) => {
  let this = ref(jp_this)
  let p_paintable = ref(jp_p_paintable)
  let l_paintable = ref(0.0)
    l_paintable := p_paintable.contents
    ignore(c_AllBinaryGameCanvas__uset_progressPaintable(this.contents, l_paintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_startIntermissionInterface(this.contents)
}
and c_AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this.contents)
}
and c_AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable = (jp_this, jp_p_paintable) => {
  let this = ref(jp_this)
  let p_paintable = ref(jp_p_paintable)
  let l_paintable = ref(0.0)
    l_paintable := p_paintable.contents
    ignore(c_AllBinaryGameCanvas__uset_touchPaintable(this.contents, l_paintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getTouchPaintableP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_touchPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable = (jp_this, jp_p_endGamePaintable) => {
  let this = ref(jp_this)
  let p_endGamePaintable = ref(jp_p_endGamePaintable)
  let l_endGamePaintable = ref(0.0)
    l_endGamePaintable := p_endGamePaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_endGamePaintable(this.contents, l_endGamePaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getEndGamePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_endGamePaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable = (jp_this, jp_p_intermissionPaintable) => {
  let this = ref(jp_this)
  let p_intermissionPaintable = ref(jp_p_intermissionPaintable)
  let l_intermissionPaintable = ref(0.0)
    l_intermissionPaintable := p_intermissionPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_intermissionPaintable(this.contents, l_intermissionPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getIntermissionPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_intermissionPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_getEndGameInfoP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_endGameInfo(this.contents)
}
and c_AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable = (jp_this, jp_p_highScoresPaintable) => {
  let this = ref(jp_this)
  let p_highScoresPaintable = ref(jp_p_highScoresPaintable)
  let l_highScoresPaintable = ref(0.0)
    l_highScoresPaintable := p_highScoresPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_highScoresPaintable(this.contents, l_highScoresPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getHighScoresPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_highScoresPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_realHighScoresPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_playerGameInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N133367 = ref(0.0)
  try {
    l_playerGameInput := 0.0
    l_index := ji((jm_size_0(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents)) -. 1.0))
    jfirst_N133367 := 1.0
    if !((jfirst_N133367.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N133367 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_playerGameInput := jm_get_1__hI(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeListener_1__hO__xPlayerGameInput(c_AllBinaryGameCanvas__uget_gameKeyEventHandler(this.contents), l_playerGameInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N133367.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N133367 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput = (jp_this, jp_p_playerGameInput) => {
  let this = ref(jp_this)
  let p_playerGameInput = ref(jp_p_playerGameInput)
  let l_playerGameInput = ref(0.0)
  try {
    l_playerGameInput := p_playerGameInput.contents
    ignore(jm_add_1__hO__xPlayerGameInput(c_AllBinaryGameCanvas__uget_localPlayerGameInputList(this.contents), l_playerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = (jp_this, jp_p_menuInputProcessor) => {
  let this = ref(jp_this)
  let p_menuInputProcessor = ref(jp_p_menuInputProcessor)
  let l_menuInputProcessor = ref(0.0)
    l_menuInputProcessor := p_menuInputProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_menuInputProcessor(this.contents, l_menuInputProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getMenuInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_menuInputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_getMenuForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_menuForm(this.contents)
}
and c_AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm = (jp_this, jp_p_menuForm) => {
  let this = ref(jp_this)
  let p_menuForm = ref(jp_p_menuForm)
  let l_menuForm = ref(0.0)
    l_menuForm := p_menuForm.contents
    ignore(c_AllBinaryGameCanvas__uset_menuForm(this.contents, l_menuForm.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getStartLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_startLevel(this.contents)
}
and c_AllBinaryGameCanvas__m_setStartLevel_1__pI = (jp_this, jp_p_startLevel) => {
  let this = ref(jp_this)
  let p_startLevel = ref(jp_p_startLevel)
  let l_startLevel = ref(0.0)
    l_startLevel := p_startLevel.contents
    ignore(c_AllBinaryGameCanvas__uset_startLevel(this.contents, l_startLevel.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable = (jp_this, jp_p_touchButtonsPaintable) => {
  let this = ref(jp_this)
  let p_touchButtonsPaintable = ref(jp_p_touchButtonsPaintable)
  let l_touchButtonsPaintable = ref(0.0)
    l_touchButtonsPaintable := p_touchButtonsPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_touchButtonsPaintable(this.contents, l_touchButtonsPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_touchButtonsPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor = (jp_this, jp_p_gameInputProcessor) => {
  let this = ref(jp_this)
  let p_gameInputProcessor = ref(jp_p_gameInputProcessor)
  let l_gameInputProcessor = ref(0.0)
    l_gameInputProcessor := p_gameInputProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_gameInputProcessor(this.contents, l_gameInputProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getGameInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameInputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor = (jp_this, jp_p_endGameProcessor) => {
  let this = ref(jp_this)
  let p_endGameProcessor = ref(jp_p_endGameProcessor)
  let l_endGameProcessor = ref(0.0)
    l_endGameProcessor := p_endGameProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_endGameProcessor(this.contents, l_endGameProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getEndGameProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_endGameProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable = (jp_this, jp_p_endGameStatePaintable) => {
  let this = ref(jp_this)
  let p_endGameStatePaintable = ref(jp_p_endGameStatePaintable)
  let l_endGameStatePaintable = ref(0.0)
    l_endGameStatePaintable := p_endGameStatePaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_endGameStatePaintable(this.contents, l_endGameStatePaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_endGameStatePaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable = (jp_this, jp_p_nonBotPaintable) => {
  let this = ref(jp_this)
  let p_nonBotPaintable = ref(jp_p_nonBotPaintable)
  let l_nonBotPaintable = ref(0.0)
    l_nonBotPaintable := p_nonBotPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_nonBotPaintable(this.contents, l_nonBotPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getNonBotPaintableP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_nonBotPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable = (jp_this, jp_p_startIntermissionPaintable) => {
  let this = ref(jp_this)
  let p_startIntermissionPaintable = ref(jp_p_startIntermissionPaintable)
  let l_startIntermissionPaintable = ref(0.0)
    l_startIntermissionPaintable := p_startIntermissionPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_startIntermissionPaintable(this.contents, l_startIntermissionPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_startIntermissionPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor = (jp_this, jp_p_mainStateProcessor) => {
  let this = ref(jp_this)
  let p_mainStateProcessor = ref(jp_p_mainStateProcessor)
  let l_mainStateProcessor = ref(0.0)
    l_mainStateProcessor := p_mainStateProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_mainStateProcessor(this.contents, l_mainStateProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getMainStateProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_mainStateProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor = (jp_this, jp_p_processGameProcessor) => {
  let this = ref(jp_this)
  let p_processGameProcessor = ref(jp_p_processGameProcessor)
  let l_processGameProcessor = ref(0.0)
    l_processGameProcessor := p_processGameProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_processGameProcessor(this.contents, l_processGameProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getProcessGameProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_processGameProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable = (jp_this, jp_p_openMenuPaintable) => {
  let this = ref(jp_this)
  let p_openMenuPaintable = ref(jp_p_openMenuPaintable)
  let l_openMenuPaintable = ref(0.0)
    l_openMenuPaintable := p_openMenuPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_openMenuPaintable(this.contents, l_openMenuPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_openMenuPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor = (jp_this, jp_p_popupMenuInputProcessor) => {
  let this = ref(jp_this)
  let p_popupMenuInputProcessor = ref(jp_p_popupMenuInputProcessor)
  let l_popupMenuInputProcessor = ref(0.0)
    l_popupMenuInputProcessor := p_popupMenuInputProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_popupMenuInputProcessor(this.contents, l_popupMenuInputProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_popupMenuInputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_rawGameInputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_getRawInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_rawInputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor = (jp_this, jp_p_inputProcessor) => {
  let this = ref(jp_this)
  let p_inputProcessor = ref(jp_p_inputProcessor)
  let l_inputProcessor = ref(0.0)
    l_inputProcessor := p_inputProcessor.contents
    ignore(c_AllBinaryGameCanvas__uset_inputProcessor(this.contents, l_inputProcessor.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getInputProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_inputProcessor(this.contents)
}
and c_AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable = (jp_this, jp_p_menuPaintable) => {
  let this = ref(jp_this)
  let p_menuPaintable = ref(jp_p_menuPaintable)
  let l_menuPaintable = ref(0.0)
    l_menuPaintable := p_menuPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_menuPaintable(this.contents, l_menuPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getMenuPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_menuPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable = (jp_this, jp_p_formPaintable) => {
  let this = ref(jp_this)
  let p_formPaintable = ref(jp_p_formPaintable)
  let l_formPaintable = ref(0.0)
    l_formPaintable := p_formPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_formPaintable(this.contents, l_formPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getFormPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_formPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable = (jp_this, jp_p_gameSpecificPaintable) => {
  let this = ref(jp_this)
  let p_gameSpecificPaintable = ref(jp_p_gameSpecificPaintable)
  let l_gameSpecificPaintable = ref(0.0)
    l_gameSpecificPaintable := p_gameSpecificPaintable.contents
    ignore(c_AllBinaryGameCanvas__uset_gameSpecificPaintable(this.contents, l_gameSpecificPaintable.contents))
    0.0
}
and c_AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__uget_gameSpecificPaintable(this.contents)
}
and c_AllBinaryGameCanvas__m_isSingleThread_0 = (jp_this) => {
  let this = ref(jp_this)
    (((jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) || (c_SWTUtil__sget_isSWT() != 0.0)) ? 1.0 : 0.0)
}
and c_AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = (jp_this) => {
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
and c_AllBinaryGameCanvas__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameCanvas__sget_TYPE()
}
and c_AllBinaryGameCanvas__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RunnableCanvas__m_getTitle_0(this.contents)
}
and c_AllBinaryGameCanvas__m_isPaused_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RunnableCanvas__m_isPaused_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f6e41b9dcd2ab367", [98, 117, 105, 108, 100, 71, 97, 109, 101])
jr_deflit("jls_9a9b3a98085ee1ca", [105, 110, 105, 116, 77, 101, 110, 117])
jr_deflit("jls_662b20119190b292", [88, 88, 88, 32, 78, 111, 116, 32, 66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 67, 97, 117, 115, 101, 115, 32, 67, 111, 110, 99, 117, 114, 114, 101, 110, 99, 121, 32, 73, 115, 115, 117, 101, 115, 32, 88, 88, 88])
jr_deflit("jls_8fa35d5afc55a84c", [66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 105, 115, 32, 100, 105, 115, 97, 98, 108, 101, 100])
jr_deflit("jls_a36f549388ab490d", [83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101, 115])
jr_deflit("jls_920c1dc16f662cf3", [83, 111, 117, 110, 100, 32, 67, 104, 97, 110, 103, 105, 110, 103, 32, 84, 111, 58, 32])
jr_deflit("jls_4a582f902df49c8b", [105, 110, 105, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101])
jr_deflit("jls_7d018ff03cd4a5d2", [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_2bb994e8ee71fc97", [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100, 58, 32])
jr_deflit("jls_df3afb569d2b1ad4", [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100])
jr_deflit("jls_45ec409956035912", [82, 101, 109, 111, 118, 101, 32, 80, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115])
jr_deflit("jls_b7633a2b25d1df9b", [114, 101, 109, 111, 118, 101, 65, 108, 108, 71, 97, 109, 101, 75, 101, 121, 73, 110, 112, 117, 116, 76, 105, 115, 116, 101, 110, 101, 114, 115])
jr_deflit("jls_d004b23b9a2bcaa9", [67, 108, 101, 97, 110, 105, 110, 103, 32, 85, 112])
jr_deflit("jls_bcadf45a038df2fd", [71, 101, 110, 101, 114, 105, 99, 32, 66, 117, 105, 108, 100])
jr_deflit("jls_14c9e1d7b7799bb8", [72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_bff3f545601c5741", [70, 105, 110, 105, 115, 104, 105, 110, 103, 46])
jr_deflit("jls_815f270d65711eab", [70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46])
jr_deflit("jls_caaac48837015ec0", [70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46, 46])
jr_deflit("jls_584bb76d2b493d00", [83, 104, 111, 119, 32, 71, 97, 109, 101, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 32, 84, 104, 114, 101, 97, 100])
jr_deflit("jls_cb8b16349052f630", [78, 111, 32, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 83, 116, 97, 114, 116, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_e6aa585d5c4896c6", [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_e48f269ad7358895", [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_1ea65a061fba19a8", [69, 110, 100, 58, 32])
jr_deflit("jls_c945a774a27a7f75", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_0c33c5249e04129c", [71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100])
jr_deflit("jls_0360e7caa81cba3f", [116, 104, 105, 115, 32, 116, 104, 114, 101, 97, 100])
jr_deflit("jls_e383c7aef9fcc5e3", [78, 79, 78, 69])

