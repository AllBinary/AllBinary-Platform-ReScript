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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
let c_AboutCommandProcessor__sinit = ref(0.0)
let c_AboutCommandProcessor__sv_instance = ref(0.0)
and c_AboutCommandProcessor__sget_instance = () => {
    ignore(c_AboutCommandProcessor__clinit())
    c_AboutCommandProcessor__sv_instance.contents
}
and c_AboutCommandProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AboutCommandProcessor__clinit())
    c_AboutCommandProcessor__sv_instance := v.contents
    v.contents
}
and c_AboutCommandProcessor__clinit = () => {
    if (c_AboutCommandProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AboutCommandProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_AboutCommandProcessor__sv_instance := c_AboutCommandProcessor__new_0()
      0.0
    }
}
and c_AboutCommandProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AboutCommandProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AboutCommandProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutCommandProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AboutCommandProcessor__clinit())
    this := jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    ignore(c_AboutCommandProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutCommandProcessor__s_getInstance_0 = () => {
    ignore(c_AboutCommandProcessor__clinit())
    c_AboutCommandProcessor__sget_instance()
}
and c_AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = (jp_this, jp_p_midletCommandListener, jp_p_command, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_midletCommandListener = ref(jp_p_midletCommandListener)
  let p_command = ref(jp_p_command)
  let p_canvas = ref(jp_p_canvas)
  let l_midletCommandListener = ref(0.0)
  let l_command = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_midletCommandListener := p_midletCommandListener.contents
    l_command := p_command.contents
    l_canvas := p_canvas.contents
    ignore(jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener.contents, l_command.contents, l_canvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

