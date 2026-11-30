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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
let c_RunnableCanvasRefreshHelper__sinit = ref(0.0)
and c_RunnableCanvasRefreshHelper__clinit = () => {
    if (c_RunnableCanvasRefreshHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_RunnableCanvasRefreshHelper__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_RunnableCanvasRefreshHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunnableCanvasRefreshHelper__init_1 = (jp_this, jp_p_runnableCanvas) => {
  let this = ref(jp_this)
  let p_runnableCanvas = ref(jp_p_runnableCanvas)
  let l_runnableCanvas = ref(0.0)
  try {
    l_runnableCanvas := p_runnableCanvas.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvasRefreshHelper__initFields(this.contents))
    ignore(c_RunnableCanvasRefreshHelper__uset_runnableCanvas(this.contents, l_runnableCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvasRefreshHelper__new_1 = (jp_p_runnableCanvas) => {
  let p_runnableCanvas = ref(jp_p_runnableCanvas)
  let this = ref(0.0)
  try {
    ignore(c_RunnableCanvasRefreshHelper__clinit())
    this := jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    ignore(c_RunnableCanvasRefreshHelper__init_1(this.contents, p_runnableCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvasRefreshHelper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_repaint_0(c_RunnableCanvasRefreshHelper__uget_runnableCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

