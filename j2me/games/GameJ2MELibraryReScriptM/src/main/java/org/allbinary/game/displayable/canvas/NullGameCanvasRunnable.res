//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
let c_NullGameCanvasRunnable__sinit = ref(0.0)
let c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = ref(0.0)
and c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE = () => {
    ignore(c_NullGameCanvasRunnable__clinit())
    c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE.contents
}
and c_NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGameCanvasRunnable__clinit())
    c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := v.contents
    v.contents
}
and c_NullGameCanvasRunnable__clinit = () => {
    if (c_NullGameCanvasRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullGameCanvasRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := c_NullGameCanvasRunnable__new_0()
      0.0
    }
}
and c_NullGameCanvasRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullGameCanvasRunnable__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvasRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullGameCanvasRunnable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvasRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullGameCanvasRunnable__clinit())
    this := jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
    ignore(c_NullGameCanvasRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvasRunnable__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_NullGameCanvasRunnable__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_isPaused_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ = (jp_this, jp_p_highScoreSubmitted) => {
  let this = ref(jp_this)
  let p_highScoreSubmitted = ref(jp_p_highScoreSubmitted)
  let l_highScoreSubmitted = ref(0.0)
    l_highScoreSubmitted := p_highScoreSubmitted.contents
    0.0
}
and c_NullGameCanvasRunnable__m_processGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_isGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
    l_cmdListener := p_cmdListener.contents
    0.0
}
and c_NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
and c_NullGameCanvasRunnable__m_getLoadStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
and c_NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
    l_hashtable := p_hashtable.contents
    0.0
}
and c_NullGameCanvasRunnable__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_NullGameCanvasRunnable__m_setGameState_1__pO__xGameState = (jp_this, jp_p_gameState) => {
  let this = ref(jp_this)
  let p_gameState = ref(jp_p_gameState)
  let l_gameState = ref(0.0)
    l_gameState := p_gameState.contents
    0.0
}
and c_NullGameCanvasRunnable__m_getGameState_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NO_GAME_STATE(c_NullGameCanvasRunnable__uget_gameStateFactory(this.contents))
}
and c_NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    0.0
}
and c_NullGameCanvasRunnable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_NullGameCanvasRunnable__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvasRunnable__m_setRunning_1__pZ = (jp_this, jp_p_isRunning) => {
  let this = ref(jp_this)
  let p_isRunning = ref(jp_p_isRunning)
  let l_isRunning = ref(0.0)
    l_isRunning := p_isRunning.contents
    0.0
}
and c_NullGameCanvasRunnable__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_NullGameCanvasRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

