// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
let c_CustomScreen__sinit = ref(0.0)
and c_CustomScreen__clinit = () => {
    if (c_CustomScreen__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomScreen__sinit := 1.0
      ignore(c_CustomDisplayable__clinit())
      0.0
    }
}
and c_CustomScreen__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomScreen__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomDisplayable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomScreen__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomScreen__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomScreen__clinit())
    this := jnew(jcid_CustomScreen, jsize_CustomScreen)
    ignore(c_CustomScreen__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

