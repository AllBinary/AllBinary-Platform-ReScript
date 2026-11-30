// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomDisplayable extends Object
let c_CustomDisplayable__sinit = ref(0.0)
and c_CustomDisplayable__clinit = () => {
    if (c_CustomDisplayable__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomDisplayable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomDisplayable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomDisplayable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomDisplayable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomDisplayable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomDisplayable__clinit())
    this := jnew(jcid_CustomDisplayable, jsize_CustomDisplayable)
    ignore(c_CustomDisplayable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomDisplayable__m_setTitle_1__pS = (jp_this, jp_p_title) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let l_title = ref(0.0)
    l_title := p_title.contents
    0.0
}

