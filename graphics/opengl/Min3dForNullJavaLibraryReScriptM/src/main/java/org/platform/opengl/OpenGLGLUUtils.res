// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
let c_OpenGLGLUUtils__sinit = ref(0.0)
let c_OpenGLGLUUtils__sv_instance = ref(0.0)
and c_OpenGLGLUUtils__sget_instance = () => {
    ignore(c_OpenGLGLUUtils__clinit())
    c_OpenGLGLUUtils__sv_instance.contents
}
and c_OpenGLGLUUtils__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLGLUUtils__clinit())
    c_OpenGLGLUUtils__sv_instance := v.contents
    v.contents
}
and c_OpenGLGLUUtils__clinit = () => {
    if (c_OpenGLGLUUtils__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLGLUUtils__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLGLUUtils__sv_instance := c_OpenGLGLUUtils__new_0()
      0.0
    }
}
and c_OpenGLGLUUtils__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLGLUUtils__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLGLUUtils__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLUUtils__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLGLUUtils__clinit())
    this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    ignore(c_OpenGLGLUUtils__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLUUtils__s_getInstance_0 = () => {
    ignore(c_OpenGLGLUUtils__clinit())
    c_OpenGLGLUUtils__sget_instance()
}
and c_OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean = (jp_this, jp_p_bmp, jp_p_flip) => {
  let this = ref(jp_this)
  let p_bmp = ref(jp_p_bmp)
  let p_flip = ref(jp_p_flip)
  let l_bmp = ref(0.0)
  let l_flip = ref(0.0)
  try {
    l_bmp := p_bmp.contents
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
and c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean = (jp_this, jp_p_gl, jp_p_glVersion, jp_p_target, jp_p_level, jp_p_generateMipMap, jp_p_openGLESImage, jp_p_border, jp_p_flip) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_glVersion = ref(jp_p_glVersion)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_generateMipMap = ref(jp_p_generateMipMap)
  let p_openGLESImage = ref(jp_p_openGLESImage)
  let p_border = ref(jp_p_border)
  let p_flip = ref(jp_p_flip)
  let l_gl = ref(0.0)
  let l_glVersion = ref(0.0)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_generateMipMap = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_border = ref(0.0)
  let l_flip = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_glVersion := p_glVersion.contents
    l_target := p_target.contents
    l_level := p_level.contents
    l_generateMipMap := p_generateMipMap.contents
    l_openGLESImage := p_openGLESImage.contents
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
and c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean = (jp_this, jp_p_gl, jp_p_glVersion, jp_p_target, jp_p_level, jp_p_generateMipMap, jp_p_bitmap, jp_p_border, jp_p_flip) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_glVersion = ref(jp_p_glVersion)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_generateMipMap = ref(jp_p_generateMipMap)
  let p_bitmap = ref(jp_p_bitmap)
  let p_border = ref(jp_p_border)
  let p_flip = ref(jp_p_flip)
  let l_gl = ref(0.0)
  let l_glVersion = ref(0.0)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_generateMipMap = ref(0.0)
  let l_bitmap = ref(0.0)
  let l_border = ref(0.0)
  let l_flip = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_glVersion := p_glVersion.contents
    l_target := p_target.contents
    l_level := p_level.contents
    l_generateMipMap := p_generateMipMap.contents
    l_bitmap := p_bitmap.contents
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

