//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
let c_OpenGLCapabilities__sinit = ref(0.0)
let c_OpenGLCapabilities__sv_instance = ref(0.0)
and c_OpenGLCapabilities__sget_instance = () => {
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sv_instance.contents
}
and c_OpenGLCapabilities__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sv_instance := v.contents
    v.contents
}
and c_OpenGLCapabilities__clinit = () => {
    if (c_OpenGLCapabilities__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLCapabilities__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLCapabilities__sv_instance := c_OpenGLCapabilities__new_0()
      0.0
    }
}
and c_OpenGLCapabilities__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_1_0(this.contents, jr_str(jr_lit("jls_5b636640afa5aa68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_1_1(this.contents, jr_str(jr_lit("jls_a1ef1692795cc0bf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_2_0(this.contents, jr_str(jr_lit("jls_7dd77b763caadff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_0(this.contents, jr_str(jr_lit("jls_35df230b8e7b7b09"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_1(this.contents, jr_str(jr_lit("jls_f3965c1a540ff099"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_2(this.contents, jr_str(jr_lit("jls_2b3fc55dbd3066bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this.contents, jr_str(jr_lit("jls_79c28f309d386b23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_shaderVersion(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glInstanceVersion(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_maxTextureSize(this.contents, 64.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__s_getInstance_0 = () => {
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sget_instance()
}
and c_OpenGLCapabilities__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLCapabilities__clinit())
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    ignore(c_OpenGLCapabilities__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_OpenGLCapabilities__m_initCapabilities_1__pO__xAny = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLCapabilities__m_getGlVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLCapabilities__uget_glVersion(this.contents)
}
and c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLCapabilities__m_isTextureSizeValid_1__pI = (jp_this, jp_p_widthAndHeight) => {
  let this = ref(jp_this)
  let p_widthAndHeight = ref(jp_p_widthAndHeight)
  let l_widthAndHeight = ref(0.0)
    l_widthAndHeight := p_widthAndHeight.contents
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5b636640afa5aa68", [49, 46, 48])
jr_deflit("jls_a1ef1692795cc0bf", [49, 46, 49])
jr_deflit("jls_7dd77b763caadff6", [50, 46, 48])
jr_deflit("jls_35df230b8e7b7b09", [51, 46, 48])
jr_deflit("jls_f3965c1a540ff099", [51, 46, 49])
jr_deflit("jls_2b3fc55dbd3066bb", [51, 46, 50])
jr_deflit("jls_79c28f309d386b23", [57, 57, 57, 46, 57, 57, 57])

