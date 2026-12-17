// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
let c_OpenGLUtil__sinit = ref(0.0)
let c_OpenGLUtil__sv_instance = ref(0.0)
and c_OpenGLUtil__sget_instance = () => {
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sv_instance.contents
}
and c_OpenGLUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLUtil__clinit = () => {
    if (c_OpenGLUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLUtil__sv_instance := c_OpenGLUtil__new_0()
      0.0
    }
}
and c_OpenGLUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLUtil__clinit())
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    ignore(c_OpenGLUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sget_instance()
}
and c_OpenGLUtil__m_addImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    l_image.contents
}
and c_OpenGLUtil__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLUtil__m_addRunnable_1__pO__xRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
    l_runnable := p_runnable.contents
    0.0
}

