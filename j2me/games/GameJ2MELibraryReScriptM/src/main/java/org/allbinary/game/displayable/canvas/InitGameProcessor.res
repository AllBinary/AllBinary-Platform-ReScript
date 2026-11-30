//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
let c_InitGameProcessor__sinit = ref(0.0)
and c_InitGameProcessor__clinit = () => {
    if (c_InitGameProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitGameProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_InitGameProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitGameProcessor__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitGameProcessor__initFields(this.contents))
    ignore(c_InitGameProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitGameProcessor__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_InitGameProcessor__clinit())
    this := jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
    ignore(c_InitGameProcessor__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitGameProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isInGame_0(c_ProgressCanvasFactory__s_getInstance_0()) != 0.0) {
      ignore(jm_setProcessGameProcessorInit_0(c_InitGameProcessor__uget_gameCanvas(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

