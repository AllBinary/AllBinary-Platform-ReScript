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
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
let c_GameRunnable__sinit = ref(0.0)
and c_GameRunnable__clinit = () => {
    if (c_GameRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameRunnable__uset_WAIT(this.contents, 240.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameRunnable__uset_FAST(this.contents, 60.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameRunnable__uset_waitInMillis(this.contents, c_GameRunnable__uget_WAIT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameRunnable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameRunnable__clinit())
    this := jnew(jcid_GameRunnable, jsize_GameRunnable)
    ignore(c_GameRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameRunnable__m_processLoopSleep_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Thread__s_sleep_1__hL(c_GameRunnable__uget_waitInMillis(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

