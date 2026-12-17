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
// jclass DemoGameMidlet extends GameMidlet
let c_DemoGameMidlet__sinit = ref(0.0)
and c_DemoGameMidlet__clinit = () => {
    if (c_DemoGameMidlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoGameMidlet__sinit := 1.0
      ignore(c_GameMidlet__clinit())
      0.0
    }
}
and c_DemoGameMidlet__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoGameMidlet__init_1 = (jp_this, jp_p_clientInformationFactory) => {
  let this = ref(jp_this)
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let l_clientInformationFactory = ref(0.0)
  try {
    l_clientInformationFactory := p_clientInformationFactory.contents
    ignore(c_GameMidlet__init_1(this.contents, l_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidlet__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__new_1 = (jp_p_clientInformationFactory) => {
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let this = ref(0.0)
  try {
    ignore(c_DemoGameMidlet__clinit())
    this := jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
    ignore(c_DemoGameMidlet__init_1(this.contents, p_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_isContinue_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := jm_getStartStateHashtable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_hashtable.contents != 0.0) && (jm_size_0(l_hashtable.contents) > 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_getHighestLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_DemoGameMidlet__uget_logUtil(this.contents), jgetf_NOT_IMPLEMENTED(c_DemoGameMidlet__uget_commonStrings(this.contents)), this.contents, jgetf_CREATE(c_DemoGameMidlet__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_DemoGameMidlet__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_createGameCanvasRunnable_1__hU(this.contents, jm_createGameLayerManager_0(this.contents))
}
and c_DemoGameMidlet__m_demoSetup_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoGameMidlet__m_postDemoSetup_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoGameMidlet__m_setDemo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_DemoGameMidlet__uget_logUtil(this.contents), jgetf_START(c_DemoGameMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_515e5c7ee06a6f66"))))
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
    ignore(jm_runTask_1__hO__xDemoRunnable(c_PrimaryThreadPool__s_getInstance_0(), c_DemoRunnable__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_createGame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_CREATE_GAME = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_hashtable = ref(0.0)
  try {
    l_CREATE_GAME := jr_str(jr_lit("jls_3924a2b22fd88d22"))
    ignore(jm_putF_3__hSOS(c_DemoGameMidlet__uget_logUtil(this.contents), jgetf_START(c_DemoGameMidlet__uget_commonStrings(this.contents)), this.contents, l_CREATE_GAME.contents))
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
    l_hashtable := jm_getStartStateHashtable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStartStateHashtable_1__hU(this.contents, jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_runTask_1__hO__xCreateGameRunnable(c_PrimaryThreadPool__s_getInstance_0(), c_CreateGameRunnable__new_2(this.contents, l_hashtable.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DemoGameMidlet__uget_logUtil(this.contents), jgetf_END(c_DemoGameMidlet__uget_commonStrings(this.contents)), this.contents, l_CREATE_GAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidlet__m_isReady_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_515e5c7ee06a6f66", [115, 101, 116, 68, 101, 109, 111])
jr_deflit("jls_3924a2b22fd88d22", [99, 114, 101, 97, 116, 101, 71, 97, 109, 101])

