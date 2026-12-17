// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
let c_OpenGLProcessor__sinit = ref(0.0)
and c_OpenGLProcessor__clinit = () => {
    if (c_OpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLProcessor__clinit())
    this := jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    ignore(c_OpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLProcessor__m_process_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}

