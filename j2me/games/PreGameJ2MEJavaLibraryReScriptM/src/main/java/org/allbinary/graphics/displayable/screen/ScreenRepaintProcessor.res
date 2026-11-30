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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
let c_ScreenRepaintProcessor__sinit = ref(0.0)
and c_ScreenRepaintProcessor__clinit = () => {
    if (c_ScreenRepaintProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenRepaintProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_ScreenRepaintProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenRepaintProcessor__init_1 = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
  try {
    l_displayable := p_displayable.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenRepaintProcessor__initFields(this.contents))
    ignore(c_ScreenRepaintProcessor__uset_displayable(this.contents, l_displayable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintProcessor__new_1 = (jp_p_displayable) => {
  let p_displayable = ref(jp_p_displayable)
  let this = ref(0.0)
  try {
    ignore(c_ScreenRepaintProcessor__clinit())
    this := jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
    ignore(c_ScreenRepaintProcessor__init_1(this.contents, p_displayable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScreenRepaintUtil__s_repaint_1__hO(c_ScreenRepaintProcessor__uget_displayable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

