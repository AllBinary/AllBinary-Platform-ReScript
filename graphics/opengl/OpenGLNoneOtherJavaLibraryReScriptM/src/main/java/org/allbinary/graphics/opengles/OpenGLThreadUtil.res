// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
let c_OpenGLThreadUtil__sinit = ref(0.0)
let c_OpenGLThreadUtil__sv_instance = ref(0.0)
and c_OpenGLThreadUtil__sget_instance = () => {
    ignore(c_OpenGLThreadUtil__clinit())
    c_OpenGLThreadUtil__sv_instance.contents
}
and c_OpenGLThreadUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLThreadUtil__clinit())
    c_OpenGLThreadUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLThreadUtil__clinit = () => {
    if (c_OpenGLThreadUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLThreadUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLThreadUtil__sv_instance := c_OpenGLThreadUtil__new_0()
      0.0
    }
}
and c_OpenGLThreadUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLThreadUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLThreadUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLThreadUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLThreadUtil__clinit())
    this := jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    ignore(c_OpenGLThreadUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLThreadUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLThreadUtil__clinit())
    c_OpenGLThreadUtil__sget_instance()
}
and c_OpenGLThreadUtil__m_set_1__pO__xAny = (jp_this, jp_p_glSurfaceView) => {
  let this = ref(jp_this)
  let p_glSurfaceView = ref(jp_p_glSurfaceView)
  let l_glSurfaceView = ref(0.0)
    l_glSurfaceView := p_glSurfaceView.contents
    0.0
}
and c_OpenGLThreadUtil__m_onPause_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLThreadUtil__m_onResume_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

