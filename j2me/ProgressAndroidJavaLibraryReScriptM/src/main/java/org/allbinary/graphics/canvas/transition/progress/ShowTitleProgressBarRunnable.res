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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ShowTitleProgressBarRunnable extends ProgressRunnable
// jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
let c_ShowTitleProgressBarRunnable__sinit = ref(0.0)
and c_ShowTitleProgressBarRunnable__clinit = () => {
    if (c_ShowTitleProgressBarRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShowTitleProgressBarRunnable__sinit := 1.0
      ignore(c_ProgressRunnable__clinit())
      0.0
    }
}
and c_ShowTitleProgressBarRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShowTitleProgressBarRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this.contents, jr_arrayOfL([jgetf_FADE_IN_TO_HALF_ALPHA(c_TransistionTypes__s_getInstance_0()), jgetf_FADE_IN_FROM_HALF_ALPHA(c_TransistionTypes__s_getInstance_0())])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowTitleProgressBarRunnable__init_2 = (jp_this, jp_p_midletActivity, jp_p_progressCanvas) => {
  let this = ref(jp_this)
  let p_midletActivity = ref(jp_p_midletActivity)
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let l_midletActivity = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_midletActivity := p_midletActivity.contents
    l_progressCanvas := p_progressCanvas.contents
    ignore(c_ProgressRunnable__init_2(this.contents, l_midletActivity.contents, l_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShowTitleProgressBarRunnable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowTitleProgressBarRunnable__new_2 = (jp_p_midletActivity, jp_p_progressCanvas) => {
  let p_midletActivity = ref(jp_p_midletActivity)
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let this = ref(0.0)
  try {
    ignore(c_ShowTitleProgressBarRunnable__clinit())
    this := jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    ignore(c_ShowTitleProgressBarRunnable__init_2(this.contents, p_midletActivity.contents, p_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowTitleProgressBarRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_onShowProgress_2__hZA(c_ShowTitleProgressBarRunnable__uget_midletActivity(this.contents), 0.0, c_ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_onShowProgress_2__hZA(c_ShowTitleProgressBarRunnable__uget_midletActivity(this.contents), 0.0, c_ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_ShowTitleProgressBarRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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

