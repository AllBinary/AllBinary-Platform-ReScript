// Generated Code Do Not Modify
// jpackage java.lang
// jclass Deprecated extends Object
let c_Deprecated__sinit = ref(0.0)
and c_Deprecated__clinit = () => {
    if (c_Deprecated__sinit.contents != 0.0) {
      0.0
    } else {
      c_Deprecated__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Deprecated__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Deprecated__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Deprecated__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Deprecated__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Deprecated__clinit())
    this := jnew(jcid_Deprecated, jsize_Deprecated)
    ignore(c_Deprecated__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

