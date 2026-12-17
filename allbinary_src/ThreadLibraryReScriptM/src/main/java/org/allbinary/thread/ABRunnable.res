//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
let c_ABRunnable__sinit = ref(0.0)
and c_ABRunnable__clinit = () => {
    if (c_ABRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ABRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABRunnable__uset_running(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABRunnable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABRunnable__clinit())
    this := jnew(jcid_ABRunnable, jsize_ABRunnable)
    ignore(c_ABRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABRunnable__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_ABRunnable__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABRunnable__uget_running(this.contents)
}
and c_ABRunnable__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_ABRunnable__uset_running(this.contents, l_running.contents))
    0.0
}
and c_ABRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABRunnable__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}

