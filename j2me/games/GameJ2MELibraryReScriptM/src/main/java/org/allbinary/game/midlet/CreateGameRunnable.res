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
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
let c_CreateGameRunnable__sinit = ref(0.0)
and c_CreateGameRunnable__clinit = () => {
    if (c_CreateGameRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_CreateGameRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CreateGameRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CreateGameRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateGameRunnable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateGameRunnable__init_2 = (jp_this, jp_p_demoGameMidlet, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_demoGameMidlet = ref(jp_p_demoGameMidlet)
  let p_hashtable = ref(jp_p_hashtable)
  let l_demoGameMidlet = ref(0.0)
  let l_hashtable = ref(0.0)
  try {
    l_demoGameMidlet := p_demoGameMidlet.contents
    l_hashtable := p_hashtable.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateGameRunnable__initFields(this.contents))
    ignore(c_CreateGameRunnable__uset_demoGameMidlet(this.contents, l_demoGameMidlet.contents))
    ignore(c_CreateGameRunnable__uset_hashtable(this.contents, l_hashtable.contents))
    ignore(c_CreateGameRunnable__uset_startGameMidletEvent(this.contents, c_DemoGameMidletEvent__new_2(this.contents, jgetf_START_GAME(c_DemoGameMidletStateFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateGameRunnable__new_2 = (jp_p_demoGameMidlet, jp_p_hashtable) => {
  let p_demoGameMidlet = ref(jp_p_demoGameMidlet)
  let p_hashtable = ref(jp_p_hashtable)
  let this = ref(0.0)
  try {
    ignore(c_CreateGameRunnable__clinit())
    this := jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    ignore(c_CreateGameRunnable__init_2(this.contents, p_demoGameMidlet.contents, p_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateGameRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_CreateGameRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_CreateGameRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CreateGameRunnable__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_commandAction_2__hUO(c_CreateGameRunnable__uget_demoGameMidlet(this.contents), jgetf_SET_DISPLAYABLE(c_MyCommandsFactory__s_getInstance_0()), l_progressCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_stopGameCanvasRunnableInterface_0(c_CreateGameRunnable__uget_demoGameMidlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setGameCanvasRunnableInterface_1__hU(c_CreateGameRunnable__uget_demoGameMidlet(this.contents), jm_createGameCanvasRunnableInterface_0(c_CreateGameRunnable__uget_demoGameMidlet(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(c_CreateGameRunnable__uget_demoGameMidlet(this.contents)), c_CreateGameRunnable__uget_hashtable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_startGameCanvasRunnableInterface_0(c_CreateGameRunnable__uget_demoGameMidlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEvent_1__hO(c_DemoGameMidletEventHandler__s_getInstance_0(), c_CreateGameRunnable__uget_startGameMidletEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_CreateGameRunnable__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_CreateGameRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CreateGameRunnable__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_CreateGameRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_CreateGameRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CreateGameRunnable__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CreateGameRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CreateGameRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CreateGameRunnable__uget_commonStrings(this.contents)), l_e.contents))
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

