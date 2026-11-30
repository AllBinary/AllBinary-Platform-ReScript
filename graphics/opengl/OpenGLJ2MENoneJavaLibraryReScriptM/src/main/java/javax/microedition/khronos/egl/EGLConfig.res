// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
let c_EGLConfig__sinit = ref(0.0)
and c_EGLConfig__clinit = () => {
    if (c_EGLConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_EGLConfig__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EGLConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EGLConfig__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EGLConfig__initFields(this.contents))
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EGLConfig__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EGLConfig__clinit())
    this := jnew(jcid_EGLConfig, jsize_EGLConfig)
    ignore(c_EGLConfig__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

