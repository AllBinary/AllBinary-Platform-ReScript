// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
let c_OpenGLTextureFactory__sinit = ref(0.0)
let c_OpenGLTextureFactory__sv_instance = ref(0.0)
and c_OpenGLTextureFactory__sget_instance = () => {
    ignore(c_OpenGLTextureFactory__clinit())
    c_OpenGLTextureFactory__sv_instance.contents
}
and c_OpenGLTextureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLTextureFactory__clinit())
    c_OpenGLTextureFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLTextureFactory__clinit = () => {
    if (c_OpenGLTextureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLTextureFactory__sinit := 1.0
      ignore(c_PlatformTextureBaseFactory__clinit())
      c_OpenGLTextureFactory__sv_instance := c_OpenGLTextureFactory__new_0()
      0.0
    }
}
and c_OpenGLTextureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLTextureFactory__uset_gluUtils(this.contents, c_OpenGLGLUUtils__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLTextureFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLTextureFactory__clinit())
    c_OpenGLTextureFactory__sget_instance()
}
and c_OpenGLTextureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformTextureBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLTextureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLTextureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLTextureFactory__clinit())
    this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    ignore(c_OpenGLTextureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = (jp_this, jp_p_gl, jp_p_target, jp_p_level, jp_p_image, jp_p_border, jp_p_flip) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_image = ref(jp_p_image)
  let p_border = ref(jp_p_border)
  let p_flip = ref(jp_p_flip)
  let l_gl = ref(0.0)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_image = ref(0.0)
  let l_border = ref(0.0)
  let l_flip = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_target := p_target.contents
    l_level := p_level.contents
    l_image := p_image.contents
    l_border := p_border.contents
    l_flip := p_flip.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

