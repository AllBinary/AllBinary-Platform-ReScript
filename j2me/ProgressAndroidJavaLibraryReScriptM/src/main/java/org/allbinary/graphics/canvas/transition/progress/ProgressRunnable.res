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
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
let c_ProgressRunnable__sinit = ref(0.0)
and c_ProgressRunnable__clinit = () => {
    if (c_ProgressRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProgressRunnable__sinit := 1.0
      ignore(c_ARunnable__clinit())
      0.0
    }
}
and c_ProgressRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressRunnable__init_2 = (jp_this, jp_p_midletActivity, jp_p_progressCanvas) => {
  let this = ref(jp_this)
  let p_midletActivity = ref(jp_p_midletActivity)
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let l_midletActivity = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_midletActivity2 = ref(0.0)
  try {
    l_midletActivity := p_midletActivity.contents
    l_progressCanvas := p_progressCanvas.contents
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressRunnable__initFields(this.contents))
    l_midletActivity2 := l_midletActivity.contents
    ignore(c_ProgressRunnable__uset_midletActivity(this.contents, l_midletActivity2.contents))
    ignore(c_ProgressRunnable__uset_progressCanvas(this.contents, l_progressCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressRunnable__new_2 = (jp_p_midletActivity, jp_p_progressCanvas) => {
  let p_midletActivity = ref(jp_p_midletActivity)
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let this = ref(0.0)
  try {
    ignore(c_ProgressRunnable__clinit())
    this := jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ignore(c_ProgressRunnable__init_2(this.contents, p_midletActivity.contents, p_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

