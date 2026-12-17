// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
let c_OpenGLLogUtil__sinit = ref(0.0)
let c_OpenGLLogUtil__sv_instance = ref(0.0)
and c_OpenGLLogUtil__sget_instance = () => {
    ignore(c_OpenGLLogUtil__clinit())
    c_OpenGLLogUtil__sv_instance.contents
}
and c_OpenGLLogUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLLogUtil__clinit())
    c_OpenGLLogUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLLogUtil__clinit = () => {
    if (c_OpenGLLogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLLogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLLogUtil__sv_instance := c_OpenGLLogUtil__new_0()
      0.0
    }
}
and c_OpenGLLogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLLogUtil__uset_MAX_TEXTURE(this.contents, jr_str(jr_lit("jls_f67cab28c67c6263"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLLogUtil__uset_LOG_ERROR(this.contents, jr_str(jr_lit("jls_8133ae5c016b9cfb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLLogUtil__uset_IMAGE(this.contents, jr_str(jr_lit("jls_b95ad8fe7acdec11"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLLogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLLogUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLLogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLLogUtil__clinit())
    this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    ignore(c_OpenGLLogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLLogUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLLogUtil__clinit())
    c_OpenGLLogUtil__sget_instance()
}
and c_OpenGLLogUtil__m_logError_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_error = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_maxTextureSize = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_error := jm_glGetError_0(l_gl.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_error.contents != c_GL10__sget_GL_NO_ERROR()) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GL_ERROR_LABEL(c_OpenGLStrings__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_error.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_error.contents == 1281.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLLogUtil__uget_MAX_TEXTURE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_maxTextureSize := jr_newArray(1.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl.contents, c_GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(l_maxTextureSize.contents, 0.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_error.contents == 1280.0) {
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_SET(c_OpenGLStrings__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer.contents), this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = (jp_this, jp_p_gl, jp_p_image) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_image = ref(jp_p_image)
  let l_gl = ref(0.0)
  let l_image = ref(0.0)
  let l_error = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_maxTextureSize = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_image := p_image.contents
    l_error := jm_glGetError_0(l_gl.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_error.contents != c_GL10__sget_GL_NO_ERROR()) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GL_ERROR_LABEL(c_OpenGLStrings__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_error.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_error.contents == 1281.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLLogUtil__uget_MAX_TEXTURE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_maxTextureSize := jr_newArray(1.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl.contents, c_GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(l_maxTextureSize.contents, 0.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLLogUtil__uget_IMAGE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_image.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, c_OpenGLLogUtil__uget_LOG_ERROR(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f67cab28c67c6263", [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_8133ae5c016b9cfb", [108, 111, 103, 69, 114, 114, 111, 114])
jr_deflit("jls_b95ad8fe7acdec11", [32, 73, 109, 97, 103, 101, 58, 32])

