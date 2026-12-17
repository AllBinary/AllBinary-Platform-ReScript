// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
let c_NullCanvas__sinit = ref(0.0)
let c_NullCanvas__sv_NULL_CANVAS = ref(0.0)
and c_NullCanvas__sget_NULL_CANVAS = () => {
    ignore(c_NullCanvas__clinit())
    c_NullCanvas__sv_NULL_CANVAS.contents
}
and c_NullCanvas__sset_NULL_CANVAS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullCanvas__clinit())
    c_NullCanvas__sv_NULL_CANVAS := v.contents
    v.contents
}
and c_NullCanvas__clinit = () => {
    if (c_NullCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullCanvas__sinit := 1.0
      ignore(c_Canvas__clinit())
      c_NullCanvas__sv_NULL_CANVAS := c_NullCanvas__new_0()
      0.0
    }
}
and c_NullCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Canvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullCanvas__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullCanvas__clinit())
    this := jnew(jcid_NullCanvas, jsize_NullCanvas)
    ignore(c_NullCanvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_setFullScreenMode_1__pZ = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
    l_mode := p_mode.contents
    0.0
}
and c_NullCanvas__m_sizeChanged_2__pII = (jp_this, jp_p_w, jp_p_h) => {
  let this = ref(jp_this)
  let p_w = ref(jp_p_w)
  let p_h = ref(jp_p_h)
  let l_w = ref(0.0)
  let l_h = ref(0.0)
    l_w := p_w.contents
    l_h := p_h.contents
    0.0
}
and c_NullCanvas__m_getCommandStack_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_isCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  try {
    l_command := p_command.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_addCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    0.0
}
and c_NullCanvas__m_removeCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    0.0
}
and c_NullCanvas__m_removeAllCommands_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_setCommandListener_1__pO__xCommandListener = (jp_this, jp_p_l) => {
  let this = ref(jp_this)
  let p_l = ref(jp_p_l)
  let l_l = ref(0.0)
    l_l := p_l.contents
    0.0
}
and c_NullCanvas__m_getCustomCommandListener_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_isPaused_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_removePauseCommand_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_NullCanvas__m_destroy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCanvas__m_setPaused_1__pZ = (jp_this, jp_p_isPaused) => {
  let this = ref(jp_this)
  let p_isPaused = ref(jp_p_isPaused)
  let l_isPaused = ref(0.0)
  try {
    l_isPaused := p_isPaused.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCanvas__m_pointerDragged_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_NullCanvas__m_pointerPressed_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_NullCanvas__m_pointerReleased_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}

