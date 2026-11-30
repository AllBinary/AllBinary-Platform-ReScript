// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
let c_OpenGLImageUtil__sinit = ref(0.0)
let c_OpenGLImageUtil__sv_instance = ref(0.0)
and c_OpenGLImageUtil__sget_instance = () => {
    ignore(c_OpenGLImageUtil__clinit())
    c_OpenGLImageUtil__sv_instance.contents
}
and c_OpenGLImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLImageUtil__clinit())
    c_OpenGLImageUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLImageUtil__clinit = () => {
    if (c_OpenGLImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageUtil__sinit := 1.0
      ignore(c_OpenGLImageUtilBase__clinit())
      c_OpenGLImageUtil__sv_instance := c_OpenGLImageUtil__new_0()
      0.0
    }
}
and c_OpenGLImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLImageUtilBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageUtil__clinit())
    this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    ignore(c_OpenGLImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLImageUtil__clinit())
    c_OpenGLImageUtil__sget_instance()
}

