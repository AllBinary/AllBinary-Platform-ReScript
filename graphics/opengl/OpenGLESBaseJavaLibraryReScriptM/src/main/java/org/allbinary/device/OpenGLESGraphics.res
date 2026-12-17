// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
let c_OpenGLESGraphics__sinit = ref(0.0)
and c_OpenGLESGraphics__clinit = () => {
    if (c_OpenGLESGraphics__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESGraphics__sinit := 1.0
      ignore(c_Graphics__clinit())
      0.0
    }
}
and c_OpenGLESGraphics__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESGraphics__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGraphics__uset_gl(this.contents, c_NullGL10__sget_NULL_GL10()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphics__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Graphics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGraphics__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphics__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESGraphics__clinit())
    this := jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    ignore(c_OpenGLESGraphics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphics__m_updateGL_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_OpenGLESGraphics__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_OpenGLESGraphics__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESGraphics__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESGraphics__m_setOrthoginalMode_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESGraphics__m_setCameraMode_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESGraphics__m_getGl10_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLESGraphics__uget_gl(this.contents)
}
and c_OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase = (jp_this, jp_p_font, jp_p_fontDebug) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_fontDebug = ref(jp_p_fontDebug)
  let l_font = ref(0.0)
  let l_fontDebug = ref(0.0)
  try {
    l_font := p_font.contents
    l_fontDebug := p_fontDebug.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

