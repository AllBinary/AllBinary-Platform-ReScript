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
// jclass CustomGameMenuUtil extends Object
let c_CustomGameMenuUtil__sinit = ref(0.0)
and c_CustomGameMenuUtil__clinit = () => {
    if (c_CustomGameMenuUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomGameMenuUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomGameMenuUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomGameMenuUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomGameMenuUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGameMenuUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomGameMenuUtil__clinit())
    this := jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    ignore(c_CustomGameMenuUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGameMenuUtil__s_add_1__pO = (jp_p_canvas) => {
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  try {
    ignore(c_CustomGameMenuUtil__clinit())
    l_canvas := p_canvas.contents
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas.contents) != 0.0) {
      ()
    } else if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ()
    } else {
      ignore(jm_addCommand_1__hU(l_canvas.contents, jgetf_EXIT_COMMAND(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

