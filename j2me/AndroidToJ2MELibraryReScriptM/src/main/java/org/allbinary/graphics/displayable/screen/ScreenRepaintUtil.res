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
// jclass ScreenRepaintUtil extends Object
let c_ScreenRepaintUtil__sinit = ref(0.0)
and c_ScreenRepaintUtil__clinit = () => {
    if (c_ScreenRepaintUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenRepaintUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ScreenRepaintUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenRepaintUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenRepaintUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenRepaintUtil__clinit())
    this := jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ignore(c_ScreenRepaintUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintUtil__s_repaint_1__pO = (jp_p_displayable) => {
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    ignore(c_ScreenRepaintUtil__clinit())
    l_displayable := p_displayable.contents
    l_canvas := l_displayable.contents
    ignore(jm_repaint_0(l_canvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

