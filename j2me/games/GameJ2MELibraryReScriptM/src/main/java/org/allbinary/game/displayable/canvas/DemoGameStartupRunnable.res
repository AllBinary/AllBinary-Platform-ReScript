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
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
let c_DemoGameStartupRunnable__sinit = ref(0.0)
let c_DemoGameStartupRunnable__sv_TYPE = ref(0.0)
and c_DemoGameStartupRunnable__sget_TYPE = () => {
    ignore(c_DemoGameStartupRunnable__clinit())
    c_DemoGameStartupRunnable__sv_TYPE.contents
}
and c_DemoGameStartupRunnable__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoGameStartupRunnable__clinit())
    c_DemoGameStartupRunnable__sv_TYPE := v.contents
    v.contents
}
and c_DemoGameStartupRunnable__clinit = () => {
    if (c_DemoGameStartupRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoGameStartupRunnable__sinit := 1.0
      ignore(c_ABRunnable__clinit())
      c_DemoGameStartupRunnable__sv_TYPE := 4.0
      0.0
    }
}
and c_DemoGameStartupRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoGameStartupRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameStartupRunnable__init_1 = (jp_this, jp_p_demoCanvas) => {
  let this = ref(jp_this)
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let l_demoCanvas = ref(0.0)
  try {
    l_demoCanvas := p_demoCanvas.contents
    ignore(c_ABRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameStartupRunnable__initFields(this.contents))
    ignore(c_DemoGameStartupRunnable__uset_demoCanvas(this.contents, l_demoCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameStartupRunnable__new_1 = (jp_p_demoCanvas) => {
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let this = ref(0.0)
  try {
    ignore(c_DemoGameStartupRunnable__clinit())
    this := jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    ignore(c_DemoGameStartupRunnable__init_1(this.contents, p_demoCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameStartupRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_setRunning_1__hZ(this.contents, 1.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_stopGameDemo_0(c_DemoGameStartupRunnable__uget_demoCanvas(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_create_0(c_DemoGameStartupRunnable__uget_demoCanvas(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_start_0(c_DemoGameStartupRunnable__uget_demoCanvas(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setRunning_1__hZ(this.contents, 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_DemoGameStartupRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
and c_DemoGameStartupRunnable__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoGameStartupRunnable__sget_TYPE()
}

