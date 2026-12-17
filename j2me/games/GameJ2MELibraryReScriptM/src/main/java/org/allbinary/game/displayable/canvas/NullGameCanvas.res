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
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
let c_NullGameCanvas__sinit = ref(0.0)
let c_NullGameCanvas__sv_instance = ref(0.0)
and c_NullGameCanvas__sget_instance = () => {
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_instance.contents
}
and c_NullGameCanvas__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_instance := v.contents
    v.contents
}
let c_NullGameCanvas__sv_NO_GAME = ref(0.0)
and c_NullGameCanvas__sget_NO_GAME = () => {
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_NO_GAME.contents
}
and c_NullGameCanvas__sset_NO_GAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_NO_GAME := v.contents
    v.contents
}
let c_NullGameCanvas__sv_TYPE = ref(0.0)
and c_NullGameCanvas__sget_TYPE = () => {
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_TYPE.contents
}
and c_NullGameCanvas__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGameCanvas__clinit())
    c_NullGameCanvas__sv_TYPE := v.contents
    v.contents
}
and c_NullGameCanvas__clinit = () => {
    if (c_NullGameCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullGameCanvas__sinit := 1.0
      ignore(c_AllBinaryGameCanvas__clinit())
      c_NullGameCanvas__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      c_NullGameCanvas__sv_NO_GAME := jr_str(jr_lit("jls_dbcaaf9e8ca46640"))
      c_NullGameCanvas__sv_TYPE := 1.0
      0.0
    }
}
and c_NullGameCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullGameCanvas__uset_runningNull(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__s_createNull_0 = () => {
  let l_e = ref(0.0)
  try {
    ignore(c_NullGameCanvas__clinit())
    try {
      while true {
          throw(JReturn(c_NullGameCanvas__new_1(c_AllBinaryGameLayerManager__s_getNullInstance_0())))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSSSU(c_LogUtil__s_getInstance_0(), jgetf_EXCEPTION(c_CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_5b7e462e3a1b527a")), jgetf_GET_INSTANCE(c_CommonStrings__s_getInstance_0()), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_RuntimeException__new_0()))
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
and c_NullGameCanvas__s_getInstance_0 = () => {
  try {
    ignore(c_NullGameCanvas__clinit())
    if (c_NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_NullGameCanvas__sset_instance(c_NullGameCanvas__s_createNull_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_NullGameCanvas__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__s_createCanvas_1__pO = (jp_p_gameLayerManager) => {
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let l_gameLayerManager = ref(0.0)
  let l_nullGameCanvas = ref(0.0)
  try {
    ignore(c_NullGameCanvas__clinit())
    l_gameLayerManager := p_gameLayerManager.contents
    l_nullGameCanvas := c_NullGameCanvas__new_1(l_gameLayerManager.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInitialized_1__hZ(l_nullGameCanvas.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTitle_1__hS(l_nullGameCanvas.contents, c_NullGameCanvas__sget_NO_GAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nullGameCanvas.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__init_1 = (jp_this, jp_p_gameLayerManager) => {
  let this = ref(jp_this)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let l_gameLayerManager = ref(0.0)
  try {
    l_gameLayerManager := p_gameLayerManager.contents
    ignore(c_AllBinaryGameCanvas__init_5(this.contents, c_NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager.contents, c_NoHighScoresFactory__s_getInstance_0(), c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullGameCanvas__initFields(this.contents))
    ignore(c_AllBinaryGameCanvas__m_setWait_1__hI(this.contents, 1200.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__new_1 = (jp_p_gameLayerManager) => {
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let this = ref(0.0)
  try {
    ignore(c_NullGameCanvas__clinit())
    this := jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
    ignore(c_NullGameCanvas__init_1(this.contents, p_gameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__m_isGameOver_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGameCanvas__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_NullGameCanvas__uset_runningNull(this.contents, l_running.contents))
    0.0
}
and c_NullGameCanvas__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullGameCanvas__uget_runningNull(this.contents)
}
and c_NullGameCanvas__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPaused_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPaused_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGameCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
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
and c_NullGameCanvas__m_buildGameInit_1__pZ = (jp_this, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_isProgress = ref(jp_p_isProgress)
  let l_isProgress = ref(0.0)
    l_isProgress := p_isProgress.contents
    0.0
}
and c_NullGameCanvas__m_draw_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_NullGameCanvas__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_NullGameCanvas__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_NullGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_NullGameCanvas__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_NullGameCanvas__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_NullGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_NullGameCanvas__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_NullGameCanvas__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_NullGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_NullGameCanvas__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_NullGameCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_NullGameCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_NullGameCanvas__uget_commonStrings(this.contents)), l_e.contents))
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
and c_NullGameCanvas__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullGameCanvas__sget_TYPE()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dbcaaf9e8ca46640", [78, 111, 32, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 71, 97, 109, 101])
jr_deflit("jls_5b7e462e3a1b527a", [78, 117, 108, 108, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115])

