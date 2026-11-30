// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
let c_NullOpenGLProcessorFactory__sinit = ref(0.0)
let c_NullOpenGLProcessorFactory__sv_instance = ref(0.0)
and c_NullOpenGLProcessorFactory__sget_instance = () => {
    ignore(c_NullOpenGLProcessorFactory__clinit())
    c_NullOpenGLProcessorFactory__sv_instance.contents
}
and c_NullOpenGLProcessorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullOpenGLProcessorFactory__clinit())
    c_NullOpenGLProcessorFactory__sv_instance := v.contents
    v.contents
}
and c_NullOpenGLProcessorFactory__clinit = () => {
    if (c_NullOpenGLProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullOpenGLProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullOpenGLProcessorFactory__sv_instance := c_OpenGLProcessor__new_0()
      0.0
    }
}
and c_NullOpenGLProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullOpenGLProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullOpenGLProcessorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullOpenGLProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullOpenGLProcessorFactory__clinit())
    this := jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    ignore(c_NullOpenGLProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullOpenGLProcessorFactory__s_getInstance_0 = () => {
    ignore(c_NullOpenGLProcessorFactory__clinit())
    c_NullOpenGLProcessorFactory__sget_instance()
}

