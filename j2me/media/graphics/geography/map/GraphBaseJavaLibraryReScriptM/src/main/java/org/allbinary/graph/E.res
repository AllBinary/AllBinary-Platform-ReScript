// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
let c_E__sinit = ref(0.0)
let c_E__sv_e = ref(0.0)
and c_E__sget_e = () => {
    ignore(c_E__clinit())
    c_E__sv_e.contents
}
and c_E__sset_e = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_E__clinit())
    c_E__sv_e := v.contents
    v.contents
}
and c_E__clinit = () => {
    if (c_E__sinit.contents != 0.0) {
      0.0
    } else {
      c_E__sinit := 1.0
      ignore(c_Object__clinit())
      c_E__sv_e := c_E__new_0()
      0.0
    }
}
and c_E__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_E__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_E__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_E__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_E__clinit())
    this := jnew(jcid_E, jsize_E)
    ignore(c_E__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_E__m_newInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_E__sget_e()
}

