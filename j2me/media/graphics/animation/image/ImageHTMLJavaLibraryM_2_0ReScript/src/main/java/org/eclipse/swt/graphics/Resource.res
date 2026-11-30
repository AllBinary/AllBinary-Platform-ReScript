// Generated Code Do Not Modify
// jpackage org.eclipse.swt.graphics
// jclass Resource extends Object
let c_Resource__sinit = ref(0.0)
and c_Resource__clinit = () => {
    if (c_Resource__sinit.contents != 0.0) {
      0.0
    } else {
      c_Resource__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Resource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Resource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Resource__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Resource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Resource__clinit())
    this := jnew(jcid_Resource, jsize_Resource)
    ignore(c_Resource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Resource__m_dispose_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Resource__m_isDisposed_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

