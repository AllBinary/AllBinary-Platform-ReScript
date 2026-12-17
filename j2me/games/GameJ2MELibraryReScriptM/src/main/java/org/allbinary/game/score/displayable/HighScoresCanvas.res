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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
let c_HighScoresCanvas__sinit = ref(0.0)
let c_HighScoresCanvas__sv_NAME = ref(0.0)
and c_HighScoresCanvas__sget_NAME = () => {
    ignore(c_HighScoresCanvas__clinit())
    c_HighScoresCanvas__sv_NAME.contents
}
and c_HighScoresCanvas__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HighScoresCanvas__clinit())
    c_HighScoresCanvas__sv_NAME := v.contents
    v.contents
}
and c_HighScoresCanvas__clinit = () => {
    if (c_HighScoresCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresCanvas__sinit := 1.0
      ignore(c_GameCommandCanvas__clinit())
      c_HighScoresCanvas__sv_NAME := jr_str(jr_lit("jls_340f15511f157eae"))
      0.0
    }
}
and c_HighScoresCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresCanvas__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_highScoreCommandsFactory(this.contents, c_HighScoreCommandsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_waitPaintable(this.contents, c_SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(c_HighScoresCanvas__uget_commonStrings(this.contents)), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_highScoresHelper(this.contents, c_HighScoresHelperBase__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_currentCommand(this.contents, jr_aget(jgetf_HIGH_SCORE_COMMANDS(c_HighScoresCanvas__uget_highScoreCommandsFactory(this.contents)), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_hasPainted(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__init_6 = (jp_this, jp_p_commandListener, jp_p_allBinaryGameLayerManager, jp_p_gameInfo, jp_p_paintable, jp_p_highScoresFactoryInterface, jp_p_highScoresCanvasInputProcessorFactoryInterface) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_paintable = ref(jp_p_paintable)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresCanvasInputProcessorFactoryInterface = ref(jp_p_highScoresCanvasInputProcessorFactoryInterface)
  let l_commandListener = ref(0.0)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_paintable = ref(0.0)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_highScoresCanvasInputProcessorFactoryInterface = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_gameInfo := p_gameInfo.contents
    l_paintable := p_paintable.contents
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_highScoresCanvasInputProcessorFactoryInterface := p_highScoresCanvasInputProcessorFactoryInterface.contents
    ignore(c_GameCommandCanvas__init_4(this.contents, l_commandListener.contents, c_HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_HighScoresCanvas__uget_logUtil(this.contents), jgetf_START(c_HighScoresCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_HighScoresCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_highScoresPaintable(this.contents, l_paintable.contents))
    ignore(c_HighScoresCanvas__uset_highScoresFactoryInterface(this.contents, l_highScoresFactoryInterface.contents))
    ignore(c_HighScoresCanvas__uset_highScoresCanvasInputProcessor(this.contents, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_gameInfo(this.contents, l_gameInfo.contents))
    ignore(jm_setBasicColorP_1__hU(c_HighScoresCanvas__uget_waitPaintable(this.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_colorFillPaintable(this.contents, jm_getInstance_2__hUZ(c_ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_alen(jm_getHighScoresArray_0(c_HighScoresCanvas__uget_highScoresHelper(this.contents))) == jr_alen(jgetf_NO_HIGH_SCORES(c_NoHighScoresFactory__s_getInstance_0()))) {
      ignore(jm_setPaintable_1__hO(this.contents, c_HighScoresCanvas__uget_waitPaintable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_HighScoresCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_c13fa19118762082")), this.contents, jgetf_CONSTRUCTOR(c_HighScoresCanvas__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateCommand_1__hO(this.contents, c_HighScoresCanvas__uget_currentCommand(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPaintable_1__hO(this.contents, jm_getHighScoresPaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_runTask_1__hO__xHighScoreRunnable(c_SecondaryThreadPool__s_getInstance_0(), c_HighScoreRunnable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__new_6 = (jp_p_commandListener, jp_p_allBinaryGameLayerManager, jp_p_gameInfo, jp_p_paintable, jp_p_highScoresFactoryInterface, jp_p_highScoresCanvasInputProcessorFactoryInterface) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_paintable = ref(jp_p_paintable)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresCanvasInputProcessorFactoryInterface = ref(jp_p_highScoresCanvasInputProcessorFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_HighScoresCanvas__clinit())
    this := jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    ignore(c_HighScoresCanvas__init_6(this.contents, p_commandListener.contents, p_allBinaryGameLayerManager.contents, p_gameInfo.contents, p_paintable.contents, p_highScoresFactoryInterface.contents, p_highScoresCanvasInputProcessorFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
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
and c_HighScoresCanvas__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameCommandCanvas__m_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_open_0(c_HighScoresCanvas__uget_highScoresCanvasInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameCommandCanvas__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_0(c_HighScoresCanvas__uget_highScoresCanvasInputProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_HighScoresCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_HighScoresCanvas__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HighScoresCanvas__uget_waitPaintable(this.contents) != c_HighScoresCanvas__uget_paintable(this.contents)) {
      ignore(jm_paint_1__hO__xGraphics(c_HighScoresCanvas__uget_highScoresCanvasInputProcessor(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_GameCommandCanvas__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvas__uset_hasPainted(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__m_executeUpdate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_fetchHighScores_2__hOO(c_HighScoresCanvas__uget_highScoresFactoryInterface(this.contents), jm_getGameInfo_0(this.contents), this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_fetchHighScores_2__hOO(c_HighScoresCanvas__uget_highScoresFactoryInterface(this.contents), jm_getGameInfo_0(this.contents), this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_HighScoresCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HighScoresCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_HighScoresCanvas__uget_commonStrings(this.contents)), l_e.contents))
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
and c_HighScoresCanvas__m_getHighScoresPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresCanvas__uget_highScoresPaintable(this.contents)
}
and c_HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA = (jp_this, jp_p_highScoresArray) => {
  let this = ref(jp_this)
  let p_highScoresArray = ref(jp_p_highScoresArray)
  let l_highScoresArray = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_highScoresArray := p_highScoresArray.contents
    try {
      while true {
          if (l_highScoresArray.contents != 0.0) {
            ignore(jm_putF_3__hSOS(c_HighScoresCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_HighScoresCanvas__uget_commonStrings(this.contents))), jr_alen(l_highScoresArray.contents))), this.contents, jr_str(jr_lit("jls_5ad080838834e5db"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_HighScoresCanvas__uget_logUtil(this.contents), jgetf_START(c_HighScoresCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5ad080838834e5db"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setHighScoresArray_1__hA__xHighScoresA(c_HighScoresCanvas__uget_highScoresHelper(this.contents), l_highScoresArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateCommand_1__hO(this.contents, c_HighScoresCanvas__uget_currentCommand(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPaintable_1__hO(this.contents, jm_getHighScoresPaintable_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_HighScoresCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HighScoresCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_HighScoresCanvas__uget_commonStrings(this.contents)), l_e.contents))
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
and c_HighScoresCanvas__m_updateCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  let l_index = ref(0.0)
  let l_nextIndex = ref(0.0)
  let l_highScoresArray = ref(0.0)
  try {
    l_command := p_command.contents
    ignore(jm_putF_3__hSOS(c_HighScoresCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_HighScoresCanvas__uget_commonStrings(this.contents))), jm_toString_1__hO__xCommand(c_HighScoresCanvas__uget_stringUtil(this.contents), l_command.contents))), this.contents, jgetf_UPDATE(c_HighScoresCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isHighScoreCommand_1__hO__xCommand(c_HighScoresCanvas__uget_highScoreCommandsFactory(this.contents), l_command.contents) != 0.0) {
      l_index := jm_getIndex_1__hO__xCommand(c_HighScoresCanvas__uget_highScoreCommandsFactory(this.contents), l_command.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_nextIndex := ji((l_index.contents +. 1.0))
      l_highScoresArray := jm_getHighScoresArray_0(c_HighScoresCanvas__uget_highScoresHelper(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_nextIndex.contents >= jr_alen(l_highScoresArray.contents)) {
        l_nextIndex := 0.0
      }
      if (jr_alen(l_highScoresArray.contents) > 0.0) {
        ignore(jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this.contents), jr_aget(l_highScoresArray.contents, l_index.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this.contents), c_NullHighScoresSingletonFactory__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_index.contents != l_nextIndex.contents) {
        ignore(jm_removeAllCommands_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addCommand_1__hU(this.contents, jr_aget(jgetf_HIGH_SCORE_COMMANDS(c_HighScoresCanvas__uget_highScoreCommandsFactory(this.contents)), l_nextIndex.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(c_HighScoresCanvas__uset_currentCommand(this.contents, l_command.contents))
    ignore(jm_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__m_initMenu_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onChangeRepaint_1__hO(c_HighScoresCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvas__m_getGameInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresCanvas__uget_gameInfo(this.contents)
}
and c_HighScoresCanvas__m_setPaintable_1__pO__xPaintable = (jp_this, jp_p_paintable) => {
  let this = ref(jp_this)
  let p_paintable = ref(jp_p_paintable)
  let l_paintable = ref(0.0)
  try {
    l_paintable := p_paintable.contents
    ignore(c_HighScoresCanvas__uset_paintable(this.contents, l_paintable.contents))
    ignore(jm_onChangeRepaint_1__hO(c_HighScoresCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_340f15511f157eae", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_c13fa19118762082", [83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100])
jr_deflit("jls_5ad080838834e5db", [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121])

