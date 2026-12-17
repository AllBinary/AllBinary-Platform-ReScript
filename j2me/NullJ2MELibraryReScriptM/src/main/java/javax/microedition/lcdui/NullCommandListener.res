// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
let c_NullCommandListener__sinit = ref(0.0)
let c_NullCommandListener__sv_NULL_COMMAND_LISTENER = ref(0.0)
and c_NullCommandListener__sget_NULL_COMMAND_LISTENER = () => {
    ignore(c_NullCommandListener__clinit())
    c_NullCommandListener__sv_NULL_COMMAND_LISTENER.contents
}
and c_NullCommandListener__sset_NULL_COMMAND_LISTENER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullCommandListener__clinit())
    c_NullCommandListener__sv_NULL_COMMAND_LISTENER := v.contents
    v.contents
}
and c_NullCommandListener__clinit = () => {
    if (c_NullCommandListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullCommandListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullCommandListener__sv_NULL_COMMAND_LISTENER := c_NullCommandListener__new_0()
      0.0
    }
}
and c_NullCommandListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCommandListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullCommandListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCommandListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullCommandListener__clinit())
    this := jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    ignore(c_NullCommandListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable = (jp_this, jp_p_c, jp_p_d) => {
  let this = ref(jp_this)
  let p_c = ref(jp_p_c)
  let p_d = ref(jp_p_d)
  let l_c = ref(0.0)
  let l_d = ref(0.0)
    l_c := p_c.contents
    l_d := p_d.contents
    0.0
}

