// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass TextFieldItemHelper extends Object
let c_TextFieldItemHelper__sinit = ref(0.0)
and c_TextFieldItemHelper__clinit = () => {
    if (c_TextFieldItemHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextFieldItemHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TextFieldItemHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TextFieldItemHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TextFieldItemHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextFieldItemHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TextFieldItemHelper__clinit())
    this := jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    ignore(c_TextFieldItemHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

