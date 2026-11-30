// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
let c_OpenGLESNullGraphicsFactory__sinit = ref(0.0)
let c_OpenGLESNullGraphicsFactory__sv_instance = ref(0.0)
and c_OpenGLESNullGraphicsFactory__sget_instance = () => {
    ignore(c_OpenGLESNullGraphicsFactory__clinit())
    c_OpenGLESNullGraphicsFactory__sv_instance.contents
}
and c_OpenGLESNullGraphicsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESNullGraphicsFactory__clinit())
    c_OpenGLESNullGraphicsFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLESNullGraphicsFactory__clinit = () => {
    if (c_OpenGLESNullGraphicsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESNullGraphicsFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESNullGraphicsFactory__sv_instance := c_OpenGLESGraphics__new_0()
      0.0
    }
}
and c_OpenGLESNullGraphicsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESNullGraphicsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESNullGraphicsFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESNullGraphicsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESNullGraphicsFactory__clinit())
    this := jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    ignore(c_OpenGLESNullGraphicsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESNullGraphicsFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLESNullGraphicsFactory__clinit())
    c_OpenGLESNullGraphicsFactory__sget_instance()
}

