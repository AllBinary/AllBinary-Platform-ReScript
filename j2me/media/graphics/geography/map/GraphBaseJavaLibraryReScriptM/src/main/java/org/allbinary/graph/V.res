// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass V extends Object
let c_V__sinit = ref(0.0)
and c_V__clinit = () => {
    if (c_V__sinit.contents != 0.0) {
      0.0
    } else {
      c_V__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_V__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_V__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_V__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_V__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_V__clinit())
    this := jnew(jcid_V, jsize_V)
    ignore(c_V__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_V__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

