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
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
let c_GameFrameRunnable__sinit = ref(0.0)
and c_GameFrameRunnable__clinit = () => {
    if (c_GameFrameRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFrameRunnable__sinit := 1.0
      ignore(c_GameRunnable__clinit())
      0.0
    }
}
and c_GameFrameRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameFrameRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this.contents, c_GameTickDisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFrameRunnable__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFrameRunnable__init_1 = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(c_GameRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFrameRunnable__initFields(this.contents))
    ignore(c_GameFrameRunnable__uset_allBinaryGameCanvas(this.contents, l_allBinaryGameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFrameRunnable__new_1 = (jp_p_allBinaryGameCanvas) => {
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_GameFrameRunnable__clinit())
    this := jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    ignore(c_GameFrameRunnable__init_1(this.contents, p_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFrameRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_allBinaryGameCanvas := c_GameFrameRunnable__uget_allBinaryGameCanvas(this.contents)
    ignore(jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas.contents), jm_setStartTime_0(c_GameFrameRunnable__uget_gameTickTimeDelayHelper(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_0(c_GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_processGame_0(l_allBinaryGameCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jnot(jm_isRunning_0(l_allBinaryGameCanvas.contents)) != 0.0) || (jm_isPaused_0(l_allBinaryGameCanvas.contents) != 0.0)) {
            ignore(jm_notifyDonePainting_0(l_allBinaryGameCanvas.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_allBinaryGameCanvas := c_GameFrameRunnable__uget_allBinaryGameCanvas(this.contents)
        ignore(jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas.contents), jm_setStartTime_0(c_GameFrameRunnable__uget_gameTickTimeDelayHelper(this.contents))))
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
      ignore(jm_put_4__hSOSU(c_GameFrameRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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

