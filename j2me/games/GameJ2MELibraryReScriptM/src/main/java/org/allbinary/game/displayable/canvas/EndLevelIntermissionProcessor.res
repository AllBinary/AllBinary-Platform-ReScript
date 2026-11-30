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
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
let c_EndLevelIntermissionProcessor__sinit = ref(0.0)
and c_EndLevelIntermissionProcessor__clinit = () => {
    if (c_EndLevelIntermissionProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_EndLevelIntermissionProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_EndLevelIntermissionProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EndLevelIntermissionProcessor__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndLevelIntermissionProcessor__initFields(this.contents))
    ignore(c_EndLevelIntermissionProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndLevelIntermissionProcessor__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_EndLevelIntermissionProcessor__clinit())
    this := jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    ignore(c_EndLevelIntermissionProcessor__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndLevelIntermissionProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processEndLevelIntermissionGameState_0(c_EndLevelIntermissionProcessor__uget_gameCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

