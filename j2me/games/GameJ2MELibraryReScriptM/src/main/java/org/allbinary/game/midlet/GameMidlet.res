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
// jpackage org.allbinary.game.midlet
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
let c_GameMidlet__sinit = ref(0.0)
and c_GameMidlet__clinit = () => {
    if (c_GameMidlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameMidlet__sinit := 1.0
      ignore(c_ProgressMidlet__clinit())
      0.0
    }
}
and c_GameMidlet__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameMidlet__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_features(this.contents, c_Features__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_midletStrings(this.contents, c_MidletStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_myCommandsFactory(this.contents, c_MyCommandsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_gameStrings(this.contents, c_GameStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_gameAdStateFactory(this.contents, c_GameAdStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_DISPLAYABLE(this.contents, jr_str(jr_lit("jls_21131f9e184997c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_COMMAND_NAME(this.contents, jr_str(jr_lit("jls_3e0ad4e72c350a15"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_NO_COMMAND(this.contents, jr_str(jr_lit("jls_098194ff49ab8054"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_NO_DISPLAYABLE(this.contents, jr_str(jr_lit("jls_c22df16b3d420421"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_COMMAND_ACTION(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_d2df96178436edd6"))), jgetf_COMMAND_ACTION(c_GameMidlet__uget_midletStrings(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_PAUSE_APP_BACKGROUND(this.contents, jr_str(jr_lit("jls_274ee6fe5d933c86"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this.contents, jr_str(jr_lit("jls_9699182b31ee4815"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_aboutCommandProcessor(this.contents, c_AboutCommandProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_webCommandProcessor(this.contents, c_WebCommandProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_gameMidletStateFactory(this.contents, c_GameMidletStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_gameStartTimeHelper(this.contents, c_TimeDelayHelper__new_1(240.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_fullScreenUtil(this.contents, c_FullScreenUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this.contents, c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_thread(this.contents, c_NullThread__sget_NULL_THREAD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_startedBefore(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__init_1 = (jp_this, jp_p_clientInformationFactory) => {
  let this = ref(jp_this)
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let l_clientInformationFactory = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_clientInformationFactory := p_clientInformationFactory.contents
    ignore(c_ProgressMidlet__init_1(this.contents, l_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__initFields(this.contents))
    ignore(jm_initWithRange_2__hII(c_SmallIntegerSingletonFactory__s_getInstance_0(), 657.0, 6.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_loadGameForm(this.contents, c_CommandForm__s_getNullCommandForm_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO(l_progressCanvas.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hU(c_GameFeatureEventHandler__s_getInstance_0(), c_ChangedGameFeatureListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GamePersistanceSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_debugInterface(this.contents, c_DebugFactory__s_getInstance_0()))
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
and c_GameMidlet__new_1 = (jp_p_clientInformationFactory) => {
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let this = ref(0.0)
  try {
    ignore(c_GameMidlet__clinit())
    this := jnew(jcid_GameMidlet, jsize_GameMidlet)
    ignore(c_GameMidlet__init_1(this.contents, p_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameMidlet__m_setDemo_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_GameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_createGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_GameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_mediaShutdown_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_GameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_stopAll_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameMidlet__m_pauseApp_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    ignore(jm_pauseAppBackground_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameAdState := jm_getCurrentInstance_0(c_GameMidlet__uget_gameAdStateFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_pauseAppBackground_1__pZ = (jp_this, jp_p_background) => {
  let this = ref(jp_this)
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
  try {
    l_background := p_background.contents
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, c_GameMidlet__uget_PAUSE_APP_BACKGROUND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents) != c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) {
      ignore(jm_pause_0(c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_9d6c169ef193e531")), this.contents, c_GameMidlet__uget_PAUSE_APP_BACKGROUND(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_shutdown_0(c_AllBinarySensorManager__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_unPauseApp_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    ignore(jm_unPauseAppBackground_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameAdState := jm_getCurrentInstance_0(c_GameMidlet__uget_gameAdStateFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_startAll_0(jm_getAdvertisements_0(l_gameAdState.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_unPauseAppBackground_1__pZ = (jp_this, jp_p_background) => {
  let this = ref(jp_this)
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
  let l_gameCanvasRunnableInterface = ref(0.0)
  try {
    l_background := p_background.contents
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, c_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_AllBinarySensorManager__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameCanvasRunnableInterface := c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)
    if (l_gameCanvasRunnableInterface.contents != c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) {
      ignore(jm_unPause_0(l_gameCanvasRunnableInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_9d6c169ef193e531")), this.contents, c_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_destroyAppInRunnable_2__pZZ = (jp_this, jp_p_unconditional, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_unconditional = ref(jp_p_unconditional)
  let p_isProgress = ref(jp_p_isProgress)
  let l_unconditional = ref(0.0)
  let l_isProgress = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_unconditional := p_unconditional.contents
    l_isProgress := p_isProgress.contents
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isProgress.contents != 0.0) {
      ignore(jm_start_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_DISPLAYABLE(c_GameMidlet__uget_myCommandsFactory(this.contents)), l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_destroyApp_1__hZ(this.contents, l_unconditional.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isProgress.contents != 0.0) {
      ignore(jm_end_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_destroyApp_1__pZ = (jp_this, jp_p_unconditional) => {
  let this = ref(jp_this)
  let p_unconditional = ref(jp_p_unconditional)
  let l_unconditional = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_gameAdState = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_unconditional := p_unconditional.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_516eb65d40cd5e44"))
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(c_GameStatisticsFactory__s_getInstance_0()), this.contents, l_METHOD_NAME.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_gameAdState := jm_getCurrentInstance_0(c_GameMidlet__uget_gameAdStateFactory(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isDestroyed_0(this.contents)) != 0.0) {
            ignore(jm_stopGameCanvasRunnableInterface_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setGameCanvasRunnableInterface_1__hU(this.contents, c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_mediaShutdown_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_5fd8b2e16231be48")), this.contents, l_METHOD_NAME.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_ProgressMidlet__m_destroyApp_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_END(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(c_GameStatisticsFactory__s_getInstance_0()), this.contents, l_METHOD_NAME.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameMidlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents, l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_END(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_startApp_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  let l_START_APP = ref(0.0)
  let l_gameCanvasRunnableInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameAdState := jm_getCurrentInstance_0(c_GameMidlet__uget_gameAdStateFactory(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_startAll_0(jm_getAdvertisements_0(l_gameAdState.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_START_APP := jr_str(jr_lit("jls_018990c0e4b003c4"))
          ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, l_START_APP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameCanvasRunnableInterface := c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)
          if (l_gameCanvasRunnableInterface.contents == c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) {
            ignore(jm_setCurrentGameState_1__hU(c_GameMidlet__uget_gameMidletStateFactory(this.contents), jgetf_NO_GAME_STATE(c_GameMidlet__uget_gameStateFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDemo_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_2acbd15a56eb1ec6")), this.contents, l_START_APP.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_gameCanvasRunnableInterface.contents == jm_getCurrentDisplayable_0(this.contents)) {
              ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_0937e62bd4d425ac")), this.contents, l_START_APP.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
        l_gameAdState := jm_getCurrentInstance_0(c_GameMidlet__uget_gameAdStateFactory(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameMidlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_018990c0e4b003c4")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_destroyApp_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_notifyDestroyed_0(this.contents))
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
and c_GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = (jp_this, jp_p_command, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_displayable = ref(jp_p_displayable)
  let l_command = ref(0.0)
  let l_displayable = ref(0.0)
  let l_displayableAsString = ref(0.0)
  let l_label = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  let l_allbinaryGameCanvasRunnableInterface = ref(0.0)
  let l_gameCanvasRunnableInterface = ref(0.0)
  let l_menuListener = ref(0.0)
  let l_inApplicationPurchaseFactory = ref(0.0)
  let l_list = ref(0.0)
  let l_lockableFeature = ref(0.0)
  let l_gameCanvas = ref(0.0)
  let l_tempDisplayable = ref(0.0)
  let l_gameInputMappingCanvas = ref(0.0)
  let l_highScoresCanvas = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_inGameOptionsFormFactory = ref(0.0)
  let l_inGameOptionsForm = ref(0.0)
  let l_mainFeatureFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_keyValuePersistance = ref(0.0)
  let l_loadGameForm = ref(0.0)
  let l_index = ref(0.0)
  let l_highScoreTextBox = ref(0.0)
  let l_virtualKeyboardEventHandler = ref(0.0)
  let l_isFullScreen = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_command := p_command.contents
    l_displayable := p_displayable.contents
    try {
      while true {
          l_displayableAsString := c_GameMidlet__uget_NO_DISPLAYABLE(this.contents)
          if (l_displayable.contents != 0.0) {
            l_displayableAsString := jm_toString_0(l_displayable.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_label := c_GameMidlet__uget_NO_COMMAND(this.contents)
          if (l_command.contents != 0.0) {
            l_label := jm_getLabel_0(l_command.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_GameMidlet__uget_COMMAND_NAME(this.contents)), l_label.contents), c_GameMidlet__uget_DISPLAYABLE(this.contents)), l_displayableAsString.contents)), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_allbinaryGameCanvasRunnableInterface := c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)
          l_gameCanvasRunnableInterface := l_allbinaryGameCanvasRunnableInterface.contents
          if (l_command.contents == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents)) {
            if ((jm_getCurrent_0(jm_getDisplay_0(this.contents)) != l_gameCanvasRunnableInterface.contents) && (jm_getType_0(l_allbinaryGameCanvasRunnableInterface.contents) != jm_getType_0(c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) {
              ignore(jm_setDisplay_1__hO__xDisplayable(this.contents, l_gameCanvasRunnableInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents)) {
            l_menuListener := l_displayable.contents
            ignore(jm_close_0(l_menuListener.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDisplay_1__hO__xDisplayable(this.contents, l_gameCanvasRunnableInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_EXIT_COMMAND(l_gameCommandsFactory.contents)) {
            if (jm_size_0(jm_getEventListenerInterfaceListP_0(c_GameMidletEventHandler__s_getInstance_0())) == 0.0) {
              ignore(jm_exitProgress_1__hZ(this.contents, 1.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_fireEvent_1__hO__xDemoGameMidletEvent(c_GameMidletEventHandler__s_getInstance_0(), c_DemoGameMidletEvent__new_2(this.contents, jgetf_NONE(c_DemoGameMidletStateFactory__s_getInstance_0()))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory.contents)) {
            ignore(jm_exitProgress_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (((l_command.contents == jgetf_START_COMMAND(l_gameCommandsFactory.contents)) || (l_command.contents == jgetf_RESTART_COMMAND(l_gameCommandsFactory.contents))) || (l_command.contents == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory.contents))) {
            if ((jm_getCurrentGameState_0(c_GameMidlet__uget_gameMidletStateFactory(this.contents)) != jgetf_PLAYING_GAME_STATE(c_GameMidlet__uget_gameStateFactory(this.contents))) || (l_command.contents == jgetf_RESTART_COMMAND(l_gameCommandsFactory.contents))) {
              if (jm_isTimeTNT_0(c_GameMidlet__uget_gameStartTimeHelper(this.contents)) != 0.0) {
                if ((l_command.contents == jgetf_START_COMMAND(l_gameCommandsFactory.contents)) && (jm_isDemoLoading_0(this.contents) != 0.0)) {
                  ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_83074090e37a23b5")), this.contents, jgetf_COMMAND_ACTION(c_GameMidlet__uget_midletStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(c_GameMidlet__uset_startedBefore(this.contents, 1.0))
                  ignore(jm_createGame_0(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setCurrentGameState_1__hU(c_GameMidlet__uget_gameMidletStateFactory(this.contents), jgetf_PLAYING_GAME_STATE(c_GameMidlet__uget_gameStateFactory(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else {
                ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_073ecbb3736fdc76")), this.contents, jgetf_COMMAND_ACTION(c_GameMidlet__uget_midletStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_2960707196d8b300")), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_BUY_COMMAND(l_gameCommandsFactory.contents)) {
            l_inApplicationPurchaseFactory := c_InApplicationPurchaseFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_list := jm_getList_0(c_LockableFeatureFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_lockableFeature := jm_get_1__hI(l_list.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_size_0(l_list.contents) > 0.0) && (jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory.contents, l_lockableFeature.contents)) != 0.0)) {
              ignore(jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory.contents, l_lockableFeature.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_fireSuccess_1__hS(c_TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_9b29b1c967e8be55"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_QUIT_COMMAND(l_gameCommandsFactory.contents)) {
            if (jm_isTimeTNT_0(c_GameMidlet__uget_gameStartTimeHelper(this.contents)) != 0.0) {
              if (jisa(jclass(l_displayable.contents), jcid_HighScoreTextBox) != 0.0) {
                l_menuListener := l_displayable.contents
                ignore(jm_close_0(l_menuListener.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_stopGameCanvasRunnableInterface_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setCurrentGameState_1__hU(c_GameMidlet__uget_gameMidletStateFactory(this.contents), jgetf_NO_GAME_STATE(c_GameMidlet__uget_gameStateFactory(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setDemo_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_RESUME_COMMAND(c_GameMidlet__uget_myCommandsFactory(this.contents))) {
            ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_PAUSE_COMMAND(c_GameMidlet__uget_myCommandsFactory(this.contents))) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_SET_DISPLAYABLE(c_GameMidlet__uget_myCommandsFactory(this.contents))) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDisplay_1__hO__xDisplayable(this.contents, l_displayable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents)) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_menuListener := l_displayable.contents
            ignore(jm_open_0(l_menuListener.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDisplay_1__hO__xDisplayable(this.contents, l_displayable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_START_TRACE(l_gameCommandsFactory.contents)) {
            ignore(jm_start_0(c_GameMidlet__uget_debugInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface.contents
            ignore(jm_addCommand_1__hU(l_gameCanvas.contents, jgetf_STOP_TRACE(l_gameCommandsFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeCommand_1__hU(l_gameCanvas.contents, jgetf_START_TRACE(l_gameCommandsFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_STOP_TRACE(l_gameCommandsFactory.contents)) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_stop_0(c_GameMidlet__uget_debugInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface.contents
            ignore(jm_addCommand_1__hU(l_gameCanvas.contents, jgetf_START_TRACE(l_gameCommandsFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeCommand_1__hU(l_gameCanvas.contents, jgetf_STOP_TRACE(l_gameCommandsFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory.contents)) {
            l_tempDisplayable := l_displayable.contents
            if (jisa(jclass(l_tempDisplayable.contents), jcid_GameOptionsForm) != 0.0) {
              ignore(jm_setDefault_1__hO__xCommandForm(c_GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == c_GameInputMappingInstructionsCanvas__sget_DISPLAY()) {
            l_tempDisplayable := l_displayable.contents
            if (jisa(jclass(l_tempDisplayable.contents), jcid_GameInputMappingCanvas) != 0.0) {
              l_gameInputMappingCanvas := l_tempDisplayable.contents
              ignore(jm_update_0(l_gameInputMappingCanvas.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_getInputMappingInstructionsCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_isHighScoreCommand_1__hO__xCommand(c_HighScoreCommandsFactory__s_getInstance_0(), l_command.contents) != 0.0) {
            l_tempDisplayable := l_displayable.contents
            if (jisa(jclass(l_tempDisplayable.contents), jcid_HighScoresCanvas) != 0.0) {
              l_highScoresCanvas := l_tempDisplayable.contents
              ignore(jm_updateCommand_1__hO__xCommand(l_highScoresCanvas.contents, l_command.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_DISPLAY(c_HighScoreCommands__s_getInstance_0())) {
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_createHighScoresCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == c_GameInputMappingInstructionsCanvas__sget_CLOSE()) {
            l_menuListener := l_displayable.contents
            ignore(jm_close_0(l_menuListener.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_commandAction_2__hUU(this.contents, c_GameInputMappingCanvas__sget_DISPLAY(), c_NullCanvas__sget_NULL_CANVAS()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == c_GameInputMappingCanvas__sget_DISPLAY()) {
            if (c_J2MEUtil__s_isHTML_0() != 0.0) {
              ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_getInputMappingCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == c_GameInputMappingCanvas__sget_DEFAULT()) {
            l_tempDisplayable := l_displayable.contents
            if (jisa(jclass(l_tempDisplayable.contents), jcid_GameInputMappingCanvas) != 0.0) {
              l_gameInputMappingCanvas := l_tempDisplayable.contents
              ignore(jm_setDefault_0(l_gameInputMappingCanvas.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == c_InGameOptionsForm__sget_DISPLAY()) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_7943cd23b97e1781"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_layerManager := jm_createGameLayerManager_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inGameOptionsFormFactory := c_InGameOptionsFormFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_init_5__hOOSUU(l_inGameOptionsFormFactory.contents, this.contents, c_InGameFeatures__new_0(), jr_str(jr_lit("jls_005abaf7d277c09b")), jm_getBackgroundBasicColor_0(l_layerManager.contents), jm_getForegroundBasicColor_0(l_layerManager.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inGameOptionsForm := jm_get_0(l_inGameOptionsFormFactory.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm.contents, l_allbinaryGameCanvasRunnableInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), l_inGameOptionsForm.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == c_InGameOptionsForm__sget_DEFAULT()) {
            l_inGameOptionsForm := jm_get_0(c_InGameOptionsFormFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setDefault_1__hO__xInGameOptionsForm(c_GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory.contents)) {
            ignore(c_AllBinaryMediaManager__s_setMuted_1__hZ(1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_stopAll_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_GameMidlet__uset_isFullScreen(this.contents, jm_isFeature_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_FULL_SCREEN(l_mainFeatureFactory.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hZ(c_ResizableListenerHandler__s_getInstance_0(), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setResized_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_getGameOptionsForm_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory.contents)) {
            ignore(jm_fireEvent_1__hZ(c_ResizableListenerHandler__s_getInstance_0(), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents), l_displayable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_78a602dbd88cdd92"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, c_GameMidlet__uget_isFullScreen(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isScreenChange_1__hZ(c_GameMidlet__uget_fullScreenUtil(this.contents), c_GameMidlet__uget_isFullScreen(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a7202fb5c88c0788"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isResized_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_isResized_0(this.contents) != 0.0) || (jm_isScreenChange_1__hZ(c_GameMidlet__uget_fullScreenUtil(this.contents), c_GameMidlet__uget_isFullScreen(this.contents)) != 0.0)) {
              ignore(jm_updateFullScreen_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(c_AllBinaryMediaManager__s_setMuted_1__hZ(0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory.contents)) {
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_keyValuePersistance := c_GamePersistanceSingleton__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_clear_0(l_keyValuePersistance.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_loadAll_1__hU(l_keyValuePersistance.contents, c_GameMidlet__uget_abeClientInformation(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getLoadGameForm_0(this.contents) == c_CommandForm__s_getNullCommandForm_0()) {
              l_layerManager := jm_createGameLayerManager_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setLoadGameForm_1__hO__xLoadGameForm(this.contents, c_LoadGameForm__new_4(this.contents, jr_str(jr_lit("jls_9581069e571f2eb1")), jm_getBackgroundBasicColor_0(l_layerManager.contents), jm_getForegroundBasicColor_0(l_layerManager.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_update_0(jm_getLoadGameForm_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_getLoadGameForm_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_LOAD_FILE(l_gameCommandsFactory.contents)) {
            l_loadGameForm := jm_getLoadGameForm_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := jm_getSelectedId_0(l_loadGameForm.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_index.contents != ((0.0 -. 1.0))) {
              l_keyValuePersistance := c_GamePersistanceSingleton__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setStartStateHashtable_1__hU(this.contents, jm_get_1__hI(l_keyValuePersistance.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_menuListener := jm_getLoadGameForm_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_close_0(l_menuListener.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(c_BasicMotionGesturesHandler__s_getInstance_0()), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_commandAction_2__hUU(this.contents, jgetf_START_COMMAND(l_gameCommandsFactory.contents), c_NullCanvas__sget_NULL_CANVAS()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(c_BasicMotionGesturesHandler__s_getInstance_0()), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_DELETE_FILE(l_gameCommandsFactory.contents)) {
            l_loadGameForm := jm_getLoadGameForm_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := jm_getSelectedText_0(l_loadGameForm.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_index.contents != ((0.0 -. 1.0))) {
              l_keyValuePersistance := c_GamePersistanceSingleton__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_delete_2__hUI(l_keyValuePersistance.contents, c_GameMidlet__uget_abeClientInformation(this.contents), l_index.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_clear_0(l_keyValuePersistance.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_loadAllSize_2__hUI(l_keyValuePersistance.contents, c_GameMidlet__uget_abeClientInformation(this.contents), 1.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_update_0(jm_getLoadGameForm_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_command.contents == jgetf_SAVE(l_gameCommandsFactory.contents)) {
            l_keyValuePersistance := c_GamePersistanceSingleton__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_pauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_save_2__hUO(l_keyValuePersistance.contents, c_GameMidlet__uget_abeClientInformation(this.contents), jm_getCurrentStateHashtable_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_unPauseAppBackground_1__hZ(this.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) {
            ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_23f29f49be069ae7")), this.contents, c_GameMidlet__uget_COMMAND_ACTION(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jisa(jclass(l_displayable.contents), jcid_HighScoreTextBox) != 0.0) {
              l_highScoreTextBox := l_displayable.contents
              ignore(jsetf_submitted(l_highScoreTextBox.contents, 1.0))
            }
            ignore(jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_commandAction_2__hUO(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents), l_displayable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory.contents)) {
            ignore(jm_process_3__hOUO(c_GameMidlet__uget_aboutCommandProcessor(this.contents), this.contents, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory.contents), jm_getAboutCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_OPEN_WEB_URL(l_gameCommandsFactory.contents)) {
            ignore(jm_process_3__hOUU(c_GameMidlet__uget_webCommandProcessor(this.contents), this.contents, jgetf_OPEN_WEB_URL(l_gameCommandsFactory.contents), c_NullCanvas__sget_NULL_CANVAS()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_command.contents == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory.contents)) {
            l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler.contents, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_2__hSS(c_GameMidlet__uget_tsUtil(this.contents), jm_getLabel_0(l_command.contents), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory.contents))) == 0.0) {
            l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_isFullScreen := jm_isFeature_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_FULL_SCREEN(l_mainFeatureFactory.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_isFullScreen.contents != 0.0) {
              ignore(jm_removeDefault_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_FULL_SCREEN(l_mainFeatureFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_addDefault_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_FULL_SCREEN(l_mainFeatureFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_updateFullScreen_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameMidlet__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(c_GameMidlet__uget_commonStrings(this.contents))), jm_getLabel_0(l_command.contents))), this.contents, jgetf_COMMAND_ACTION(c_GameMidlet__uget_midletStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_command.contents != jgetf_EXIT_COMMAND(c_GameCommandsFactory__s_getInstance_0())) {
        ignore(jm_exitProgress_1__hZ(this.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_GameMidlet__m_updateFullScreen_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mainFeatureFactory = ref(0.0)
  let l_isFullScreen = ref(0.0)
  let l_displayable = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isFullScreen := jm_isFeature_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_FULL_SCREEN(l_mainFeatureFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayable := jm_getCurrent_0(jm_getDisplay_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jisa(jclass(l_displayable.contents), jcid_Canvas) != 0.0) {
      l_canvas := l_displayable.contents
      ignore(jm_setFullScreenMode_1__hZ(l_canvas.contents, l_isFullScreen.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_GameMidlet__m_getInputMappingInstructionsCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInputMappingInstructionsCanvas__new_2(this.contents, jm_createGameLayerManager_0(this.contents))
}
and c_GameMidlet__m_getInputMappingCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInputMappingCanvas__new_4(c_GameMidlet__uget_abeClientInformation(this.contents), this.contents, jm_createGameLayerManager_0(this.contents), jm_getHelpPaintable_0(this.contents))
}
and c_GameMidlet__m_getAboutCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPaintablesCanvas__new_4(this.contents, jgetf_ABOUT(c_CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this.contents), jgetf_paintableArray(c_AboutPaintableFactory__s_getInstance_0()))
}
and c_GameMidlet__m_getHelpPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_GameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_createHighScoresCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_GameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_startGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_threadFactoryUtil = ref(0.0)
  try {
    l_threadFactoryUtil := c_ThreadFactoryUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidlet__uset_thread(this.contents, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil.contents, c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_8dd221b72ca2c6aa"))), jm_getPriority_0(c_GameMidlet__uget_thread(this.contents)))), this.contents, jr_str(jr_lit("jls_d3cfd7219ca29424"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setThread_1__hO(c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents), c_GameMidlet__uget_thread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_1__hO(l_threadFactoryUtil.contents, c_GameMidlet__uget_thread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_stopGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameCanvasRunnableInterface = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(c_GameMidlet__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_GameNotificationEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_ColorChangeEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameEventHandlerUtil__s_removeAllListeners_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameCanvasRunnableInterface := c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)
    if (l_gameCanvasRunnableInterface.contents != c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) {
      ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_cbb89690f0e74fed"))), jm_toString_0(l_gameCanvasRunnableInterface.contents))), this.contents, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(c_GameMidlet__uget_gameStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunning_1__hZ(l_gameCanvasRunnableInterface.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jr_str(jr_lit("jls_77acc1b25ac6f59f")), this.contents, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(c_GameMidlet__uget_gameStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_join_1__hO(c_ThreadUtil__s_getInstance_0(), c_GameMidlet__uget_thread(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_GameMidlet__uget_features(this.contents), jgetf_LOAD_ALL(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_87c9b940cbd733e1"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_f898080b520081bb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_END(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(c_GameMidlet__uget_gameStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_getGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents)
}
and c_GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface = (jp_this, jp_p_gameCanvasRunnableInterface) => {
  let this = ref(jp_this)
  let p_gameCanvasRunnableInterface = ref(jp_p_gameCanvasRunnableInterface)
  let l_gameCanvasRunnableInterface = ref(0.0)
    l_gameCanvasRunnableInterface := p_gameCanvasRunnableInterface.contents
    ignore(c_GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this.contents, l_gameCanvasRunnableInterface.contents))
    0.0
}
and c_GameMidlet__m_createGameLayerManager_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameInfo = ref(0.0)
  try {
    l_gameInfo := c_GameInfo__new_5(jgetf_SINGLE_PLAYER(c_GameTypeFactory__s_getInstance_0()), c_GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(c_PlayerTypesFactory__s_getInstance_0()), 1.0, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryGameLayerManager__new_3(jgetf_BLACK(c_GameMidlet__uget_basicColorFactory(this.contents)), jgetf_WHITE(c_GameMidlet__uget_basicColorFactory(this.contents)), l_gameInfo.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_getGameOptionsForm_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layerManager = ref(0.0)
  try {
    l_layerManager := jm_createGameLayerManager_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_init_4__hOSUU(c_GameOptionsFormFactory__s_getInstance_0(), this.contents, jr_str(jr_lit("jls_01779a2f8b00e1fe")), jm_getBackgroundBasicColor_0(l_layerManager.contents), jm_getForegroundBasicColor_0(l_layerManager.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_save_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  try {
    ignore(jm_putF_3__hSOU(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_GameMidlet__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_getCurrentStateHashtable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_2__hUO(c_GamePersistanceSingleton__s_getInstance_0(), c_GameMidlet__uget_abeClientInformation(this.contents), l_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_getCurrentStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_currentHashtable = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_key = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GameMidlet__uget_logUtil(this.contents), jgetf_START(c_GameMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c945a774a27a7f75"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents) != c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) {
      l_currentHashtable := jm_getCurrentStateHashtable_0(c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_enumeration := jm_keys_0(l_currentHashtable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_key := 0.0
      try {
        while (jm_hasMoreElements_1__hO__xEnumeration(c_GameMidlet__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
            l_key := jm_nextElement_1__hO__xEnumeration(c_GameMidlet__uget_enumerationUtil(this.contents), l_enumeration.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hOU(l_hashtable.contents, l_key.contents, jm_get_1__hO__xAny(l_currentHashtable.contents, l_key.contents)))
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
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm = (jp_this, jp_p_loadGameForm) => {
  let this = ref(jp_this)
  let p_loadGameForm = ref(jp_p_loadGameForm)
  let l_loadGameForm = ref(0.0)
    l_loadGameForm := p_loadGameForm.contents
    ignore(c_GameMidlet__uset_loadGameForm(this.contents, l_loadGameForm.contents))
    0.0
}
and c_GameMidlet__m_getLoadGameForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameMidlet__uget_loadGameForm(this.contents)
}
and c_GameMidlet__m_setResized_1__pZ = (jp_this, jp_p_resized) => {
  let this = ref(jp_this)
  let p_resized = ref(jp_p_resized)
  let l_resized = ref(0.0)
    l_resized := p_resized.contents
    ignore(c_GameMidlet__uset_resized(this.contents, l_resized.contents))
    0.0
}
and c_GameMidlet__m_isResized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameMidlet__uget_resized(this.contents)
}
and c_GameMidlet__m_isDemoLoading_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayable = ref(0.0)
  let l_demoCanvas = ref(0.0)
  try {
    if (c_GameMidlet__uget_startedBefore(this.contents) != 0.0) {
      0.0
    } else {
      l_displayable := jm_getCurrent_0(jm_getDisplay_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jisa(jclass(l_displayable.contents), jcid_DemoCanvas) != 0.0) {
        l_demoCanvas := l_displayable.contents
        if (jm_isDemoLoading_0(l_demoCanvas.contents) != 0.0) {
          throw(JReturn(1.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_21131f9e184997c0", [32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_3e0ad4e72c350a15", [99, 111, 109, 109, 97, 110, 100, 32, 78, 97, 109, 101, 47, 76, 97, 98, 101, 108, 58, 32])
jr_deflit("jls_098194ff49ab8054", [78, 111, 32, 67, 111, 109, 109, 97, 110, 100])
jr_deflit("jls_c22df16b3d420421", [78, 111, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101])
jr_deflit("jls_d2df96178436edd6", [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58])
jr_deflit("jls_274ee6fe5d933c86", [112, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100])
jr_deflit("jls_9699182b31ee4815", [117, 110, 80, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100])
jr_deflit("jls_9d6c169ef193e531", [60, 60, 60, 60, 60, 60, 32, 78, 117, 108, 108])
jr_deflit("jls_516eb65d40cd5e44", [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112])
jr_deflit("jls_5fd8b2e16231be48", [77, 105, 100, 108, 101, 116, 32, 77, 97, 110, 97, 103, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114, 58, 32, 77, 105, 100, 108, 101, 116, 32, 83, 104, 111, 117, 108, 100, 32, 79, 110, 108, 121, 32, 66, 101, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 79, 110, 99, 101])
jr_deflit("jls_018990c0e4b003c4", [115, 116, 97, 114, 116, 65, 112, 112])
jr_deflit("jls_2acbd15a56eb1ec6", [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101])
jr_deflit("jls_0937e62bd4d425ac", [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101])
jr_deflit("jls_83074090e37a23b5", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 32, 66, 101, 102, 111, 114, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101])
jr_deflit("jls_073ecbb3736fdc76", [83, 116, 97, 114, 116, 105, 110, 103, 32, 71, 97, 109, 101, 32, 84, 111, 111, 32, 79, 102, 116, 101, 110])
jr_deflit("jls_2960707196d8b300", [65, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 112, 108, 97, 121, 105, 110, 103, 32, 115, 116, 97, 116, 101])
jr_deflit("jls_9b29b1c967e8be55", [65, 108, 114, 101, 97, 100, 121, 32, 80, 117, 114, 99, 104, 97, 115, 101, 100])
jr_deflit("jls_7943cd23b97e1781", [73, 110, 32, 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_005abaf7d277c09b", [79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101])
jr_deflit("jls_78a602dbd88cdd92", [67, 108, 111, 115, 101, 32, 105, 115, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 47, 99, 104, 97, 110, 103, 101, 58, 32])
jr_deflit("jls_a7202fb5c88c0788", [32, 105, 115, 82, 101, 115, 105, 122, 101, 100, 58, 32])
jr_deflit("jls_9581069e571f2eb1", [76, 111, 97, 100, 32, 71, 97, 109, 101])
jr_deflit("jls_23f29f49be069ae7", [83, 117, 98, 109, 105, 116, 116, 101, 100, 32, 83, 99, 111, 114, 101])
jr_deflit("jls_8dd221b72ca2c6aa", [84, 104, 114, 101, 97, 100, 32, 80, 114, 105, 111, 114, 105, 116, 121, 58, 32])
jr_deflit("jls_d3cfd7219ca29424", [115, 116, 97, 114, 116, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_cbb89690f0e74fed", [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101, 58, 32])
jr_deflit("jls_77acc1b25ac6f59f", [83, 116, 111, 112, 71, 97, 109, 101, 32, 45, 32, 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 83, 116, 111, 112])
jr_deflit("jls_87c9b940cbd733e1", [83, 116, 111, 112, 112, 101, 100, 32, 71, 97, 109, 101, 32, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_f898080b520081bb", [83, 116, 111, 112, 112, 101, 100, 32, 77, 97, 105, 110, 32, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_01779a2f8b00e1fe", [71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_c945a774a27a7f75", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])

