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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
let c_RepaintRunnable__sinit = ref(0.0)
and c_RepaintRunnable__clinit = () => {
    if (c_RepaintRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_RepaintRunnable__sinit := 1.0
      ignore(c_ARunnable__clinit())
      0.0
    }
}
and c_RepaintRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepaintRunnable__init_1 = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RepaintRunnable__initFields(this.contents))
    ignore(c_RepaintRunnable__uset_canvas(this.contents, l_canvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RepaintRunnable__new_1 = (jp_p_canvas) => {
  let p_canvas = ref(jp_p_canvas)
  let this = ref(0.0)
  try {
    ignore(c_RepaintRunnable__clinit())
    this := jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    ignore(c_RepaintRunnable__init_1(this.contents, p_canvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RepaintRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    ignore(jm_repaint_0(c_RepaintRunnable__uget_canvas(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_process_0(c_DisplayInfoSingleton__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_repaint_0(c_RepaintRunnable__uget_canvas(this.contents)))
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
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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

