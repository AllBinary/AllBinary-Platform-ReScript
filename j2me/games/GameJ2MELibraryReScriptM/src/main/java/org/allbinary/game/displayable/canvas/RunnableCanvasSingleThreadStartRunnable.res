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
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
let c_RunnableCanvasSingleThreadStartRunnable__sinit = ref(0.0)
and c_RunnableCanvasSingleThreadStartRunnable__clinit = () => {
    if (c_RunnableCanvasSingleThreadStartRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_RunnableCanvasSingleThreadStartRunnable__sinit := 1.0
      ignore(c_GameRunnable__clinit())
      0.0
    }
}
and c_RunnableCanvasSingleThreadStartRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvasSingleThreadStartRunnable__init_1 = (jp_this, jp_p_demoCanvas) => {
  let this = ref(jp_this)
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let l_demoCanvas = ref(0.0)
  try {
    l_demoCanvas := p_demoCanvas.contents
    ignore(c_GameRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvasSingleThreadStartRunnable__initFields(this.contents))
    ignore(c_RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this.contents, l_demoCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvasSingleThreadStartRunnable__new_1 = (jp_p_demoCanvas) => {
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let this = ref(0.0)
  try {
    ignore(c_RunnableCanvasSingleThreadStartRunnable__clinit())
    this := jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    ignore(c_RunnableCanvasSingleThreadStartRunnable__init_1(this.contents, p_demoCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvasSingleThreadStartRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_run_0(c_RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_run_0(c_RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
and c_RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processLoopSleep_0(c_RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

