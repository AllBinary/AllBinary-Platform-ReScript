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
// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
let c_JOGL10__sinit = ref(0.0)
and c_JOGL10__clinit = () => {
    if (c_JOGL10__sinit.contents != 0.0) {
      0.0
    } else {
      c_JOGL10__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_JOGL10__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JOGL10__uset_RED(this.contents, jr_str(jr_lit("jls_bc1b89a2cc2adb8e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_GREEN(this.contents, jr_str(jr_lit("jls_5999d9e6b1d3362c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_BLUE(this.contents, jr_str(jr_lit("jls_25ecf1b385b0070c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_ALPHA(this.contents, jr_str(jr_lit("jls_ad802501bd0ab2fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_PNAME(this.contents, jr_str(jr_lit("jls_5298270e1bfd6a64"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset__PNAME(this.contents, jr_str(jr_lit("jls_d775f79c09fd7601"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_PARAM(this.contents, jr_str(jr_lit("jls_3fae1b6b37292806"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_PARAMS(this.contents, jr_str(jr_lit("jls_95a76ddf9c97b77f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_LIGHT(this.contents, jr_str(jr_lit("jls_c79a45e32f9f4789"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_FACE(this.contents, jr_str(jr_lit("jls_2c97917718a95fdc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_TARGET(this.contents, jr_str(jr_lit("jls_ccf39b125445f07f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__init_2 = (jp_this, jp_p_gl, jp_p_gl2) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_gl2 = ref(jp_p_gl2)
  let l_gl = ref(0.0)
  let l_gl2 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_gl2 := p_gl2.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__initFields(this.contents))
    ignore(c_JOGL10__uset_gl10(this.contents, l_gl2.contents))
    ignore(c_JOGL10__uset_glu(this.contents, c_GLU__s_createGLU_1__hO(c_JOGL10__uget_gl10(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL10__uset_GL_LINE(this.contents, c_GL2__sget_GL_LINE()))
    ignore(c_JOGL10__uset_GL_QUAD_STRIP(this.contents, c_GL2__sget_GL_QUAD_STRIP()))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__new_2 = (jp_p_gl, jp_p_gl2) => {
  let p_gl = ref(jp_p_gl)
  let p_gl2 = ref(jp_p_gl2)
  let this = ref(0.0)
  try {
    ignore(c_JOGL10__clinit())
    this := jnew(jcid_JOGL10, jsize_JOGL10)
    ignore(c_JOGL10__init_2(this.contents, p_gl.contents, p_gl2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_getJOGLGL_0 = (jp_this) => {
  let this = ref(jp_this)
    c_JOGL10__uget_gl10(this.contents)
}
and c_JOGL10__m_glActiveTexture_1__pI = (jp_this, jp_p_texture) => {
  let this = ref(jp_this)
  let p_texture = ref(jp_p_texture)
  let l_texture = ref(0.0)
  try {
    l_texture := p_texture.contents
    ignore(jm_glActiveTexture_1__hI(c_JOGL10__uget_gl10(this.contents), l_texture.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glAlphaFunc_2__pID = (jp_this, jp_p_func, jp_p_ref) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let p_ref = ref(jp_p_ref)
  let l_func = ref(0.0)
  let l_ref = ref(0.0)
  try {
    l_func := p_func.contents
    l_ref := p_ref.contents
    ignore(jm_glAlphaFunc_2__hID(c_JOGL10__uget_gl10(this.contents), l_func.contents, l_ref.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glBindTexture_2__pII = (jp_this, jp_p_target, jp_p_texture) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_texture = ref(jp_p_texture)
  let l_target = ref(0.0)
  let l_texture = ref(0.0)
  try {
    l_target := p_target.contents
    l_texture := p_texture.contents
    ignore(jm_glBindTexture_2__hII(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_texture.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glBlendFunc_2__pII = (jp_this, jp_p_sfactor, jp_p_dfactor) => {
  let this = ref(jp_this)
  let p_sfactor = ref(jp_p_sfactor)
  let p_dfactor = ref(jp_p_dfactor)
  let l_sfactor = ref(0.0)
  let l_dfactor = ref(0.0)
  try {
    l_sfactor := p_sfactor.contents
    l_dfactor := p_dfactor.contents
    ignore(jm_glBlendFunc_2__hII(c_JOGL10__uget_gl10(this.contents), l_sfactor.contents, l_dfactor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glClear_1__pI = (jp_this, jp_p_mask) => {
  let this = ref(jp_this)
  let p_mask = ref(jp_p_mask)
  let l_mask = ref(0.0)
  try {
    l_mask := p_mask.contents
    ignore(jm_glClear_1__hI(c_JOGL10__uget_gl10(this.contents), l_mask.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glClearColor_4__pDDDD = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
  try {
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    ignore(jm_glClearColor_4__hDDDD(c_JOGL10__uget_gl10(this.contents), l_red.contents, l_green.contents, l_blue.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glClearDepthf_1__pD = (jp_this, jp_p_depth) => {
  let this = ref(jp_this)
  let p_depth = ref(jp_p_depth)
  let l_depth = ref(0.0)
  try {
    l_depth := p_depth.contents
    ignore(jm_glClearDepthf_1__hD(c_JOGL10__uget_gl10(this.contents), l_depth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glClearStencil_1__pI = (jp_this, jp_p_s) => {
  let this = ref(jp_this)
  let p_s = ref(jp_p_s)
  let l_s = ref(0.0)
  try {
    l_s := p_s.contents
    ignore(jm_glClearStencil_1__hI(c_JOGL10__uget_gl10(this.contents), l_s.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glClientActiveTexture_1__pI = (jp_this, jp_p_texture) => {
  let this = ref(jp_this)
  let p_texture = ref(jp_p_texture)
  let l_texture = ref(0.0)
  try {
    l_texture := p_texture.contents
    ignore(jm_glClientActiveTexture_1__hI(c_JOGL10__uget_gl10(this.contents), l_texture.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glColor4f_4__pDDDD = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
  try {
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    ignore(jm_glColor4f_4__hDDDD(c_JOGL10__uget_gl10(this.contents), l_red.contents, l_green.contents, l_blue.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glColorMask_4__pZZZZ = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
  try {
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    ignore(jm_glColorMask_4__hZZZZ(c_JOGL10__uget_gl10(this.contents), l_red.contents, l_green.contents, l_blue.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    ignore(jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_pointer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_width, jp_p_height, jp_p_border, jp_p_imageSize, jp_p_data) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_internalformat = ref(jp_p_internalformat)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_border = ref(jp_p_border)
  let p_imageSize = ref(jp_p_imageSize)
  let p_data = ref(jp_p_data)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_internalformat = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_border = ref(0.0)
  let l_imageSize = ref(0.0)
  let l_data = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    l_imageSize := p_imageSize.contents
    l_data := p_data.contents
    ignore(jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_internalformat.contents, l_width.contents, l_height.contents, l_border.contents, l_imageSize.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_width, jp_p_height, jp_p_format, jp_p_imageSize, jp_p_data) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_xoffset = ref(jp_p_xoffset)
  let p_yoffset = ref(jp_p_yoffset)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_format = ref(jp_p_format)
  let p_imageSize = ref(jp_p_imageSize)
  let p_data = ref(jp_p_data)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_xoffset = ref(0.0)
  let l_yoffset = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_format = ref(0.0)
  let l_imageSize = ref(0.0)
  let l_data = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_imageSize := p_imageSize.contents
    l_data := p_data.contents
    ignore(jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_xoffset.contents, l_yoffset.contents, l_width.contents, l_height.contents, l_format.contents, l_imageSize.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_border) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_internalformat = ref(jp_p_internalformat)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_border = ref(jp_p_border)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_internalformat = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_border = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    ignore(jm_glCopyTexImage2D_8__hIIIIIIII(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_internalformat.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents, l_border.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_xoffset = ref(jp_p_xoffset)
  let p_yoffset = ref(jp_p_yoffset)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_xoffset = ref(0.0)
  let l_yoffset = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jm_glCopyTexSubImage2D_8__hIIIIIIII(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_xoffset.contents, l_yoffset.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glCullFace_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
  try {
    l_mode := p_mode.contents
    ignore(jm_glCullFace_1__hI(c_JOGL10__uget_gl10(this.contents), l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_textures, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_n := p_n.contents
    l_textures := p_textures.contents
    l_offset := p_offset.contents
    ignore(jm_glDeleteTextures_3__hIAI__xint_intA_int(c_JOGL10__uget_gl10(this.contents), l_n.contents, l_textures.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_textures) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  try {
    l_n := p_n.contents
    l_textures := p_textures.contents
    ignore(jm_glDeleteTextures_2__hIO__xint_IntBuffer(c_JOGL10__uget_gl10(this.contents), l_n.contents, l_textures.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDepthFunc_1__pI = (jp_this, jp_p_func) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let l_func = ref(0.0)
  try {
    l_func := p_func.contents
    ignore(jm_glDepthFunc_1__hI(c_JOGL10__uget_gl10(this.contents), l_func.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDepthMask_1__pZ = (jp_this, jp_p_flag) => {
  let this = ref(jp_this)
  let p_flag = ref(jp_p_flag)
  let l_flag = ref(0.0)
  try {
    l_flag := p_flag.contents
    ignore(jm_glDepthMask_1__hZ(c_JOGL10__uget_gl10(this.contents), l_flag.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDepthRangef_2__pDD = (jp_this, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
  try {
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    ignore(jm_glDepthRangef_2__hDD(c_JOGL10__uget_gl10(this.contents), l_zNear.contents, l_zFar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDisable_1__pI = (jp_this, jp_p_cap) => {
  let this = ref(jp_this)
  let p_cap = ref(jp_p_cap)
  let l_cap = ref(0.0)
  try {
    l_cap := p_cap.contents
    ignore(jm_glDisable_1__hI(c_JOGL10__uget_gl10(this.contents), l_cap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDisableClientState_1__pI = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  try {
    l_array := p_array.contents
    ignore(jm_glDisableClientState_1__hI(c_JOGL10__uget_gl10(this.contents), l_array.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDrawArrays_3__pIII = (jp_this, jp_p_mode, jp_p_first, jp_p_count) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let p_first = ref(jp_p_first)
  let p_count = ref(jp_p_count)
  let l_mode = ref(0.0)
  let l_first = ref(0.0)
  let l_count = ref(0.0)
  try {
    l_mode := p_mode.contents
    l_first := p_first.contents
    l_count := p_count.contents
    ignore(jm_glDrawArrays_3__hIII(c_JOGL10__uget_gl10(this.contents), l_mode.contents, l_first.contents, l_count.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_mode, jp_p_count, jp_p_type, jp_p_indices) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let p_count = ref(jp_p_count)
  let p_type = ref(jp_p_type)
  let p_indices = ref(jp_p_indices)
  let l_mode = ref(0.0)
  let l_count = ref(0.0)
  let l_type = ref(0.0)
  let l_indices = ref(0.0)
  try {
    l_mode := p_mode.contents
    l_count := p_count.contents
    l_type := p_type.contents
    l_indices := p_indices.contents
    ignore(jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_mode.contents, l_count.contents, l_type.contents, l_indices.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glEnable_1__pI = (jp_this, jp_p_cap) => {
  let this = ref(jp_this)
  let p_cap = ref(jp_p_cap)
  let l_cap = ref(0.0)
  try {
    l_cap := p_cap.contents
    ignore(jm_glEnable_1__hI(c_JOGL10__uget_gl10(this.contents), l_cap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glEnableClientState_1__pI = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  try {
    l_array := p_array.contents
    ignore(jm_glEnableClientState_1__hI(c_JOGL10__uget_gl10(this.contents), l_array.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFinish_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glFinish_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFlush_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glFlush_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFogf_2__pID = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glFogf_2__hID(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFogfv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glFogfv_3__hIAI__xint_floatA_int(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glFogfv_2__hIO__xint_FloatBuffer(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFrontFace_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
  try {
    l_mode := p_mode.contents
    ignore(jm_glFrontFace_1__hI(c_JOGL10__uget_gl10(this.contents), l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glFrustumf_6__pDDDDDD = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_left = ref(jp_p_left)
  let p_right = ref(jp_p_right)
  let p_bottom = ref(jp_p_bottom)
  let p_top = ref(jp_p_top)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_left = ref(0.0)
  let l_right = ref(0.0)
  let l_bottom = ref(0.0)
  let l_top = ref(0.0)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
  try {
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    ignore(jm_glFrustumf_6__hDDDDDD(c_JOGL10__uget_gl10(this.contents), l_left.contents, l_right.contents, l_bottom.contents, l_top.contents, l_zNear.contents, l_zFar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glGenTextures_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_textures, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_n := p_n.contents
    l_textures := p_textures.contents
    l_offset := p_offset.contents
    ignore(jm_glGenTextures_3__hIAI__xint_intA_int(c_JOGL10__uget_gl10(this.contents), l_n.contents, l_textures.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_textures) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  try {
    l_n := p_n.contents
    l_textures := p_textures.contents
    ignore(jm_glGenTextures_2__hIO__xint_IntBuffer(c_JOGL10__uget_gl10(this.contents), l_n.contents, l_textures.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glGetError_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_glGetError_0(c_JOGL10__uget_gl10(this.contents))
}
and c_JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glGetIntegerv_3__hIAI__xint_intA_int(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glGetIntegerv_2__hIO__xint_IntBuffer(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glGetString_1__pI = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    jm_glGetString_1__hI(c_JOGL10__uget_gl10(this.contents), l_name.contents)
}
and c_JOGL10__m_glHint_2__pII = (jp_this, jp_p_target, jp_p_mode) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_mode = ref(jp_p_mode)
  let l_target = ref(0.0)
  let l_mode = ref(0.0)
  try {
    l_target := p_target.contents
    l_mode := p_mode.contents
    ignore(jm_glHint_2__hII(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightModelf_2__pID = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glLightModelf_2__hID(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glLightModelfv_3__hIAI__xint_floatA_int(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glLightModelfv_2__hIO__xint_FloatBuffer(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightf_3__pIID = (jp_this, jp_p_light, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glLightf_3__hIID(c_JOGL10__uget_gl10(this.contents), l_light.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_light, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glLightfv_4__hIIAI__xint_int_floatA_int(c_JOGL10__uget_gl10(this.contents), l_light.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_light, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glLightfv_3__hIIO__xint_int_FloatBuffer(c_JOGL10__uget_gl10(this.contents), l_light.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLineWidth_1__pD = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
  try {
    l_width := p_width.contents
    ignore(jm_glLineWidth_1__hD(c_JOGL10__uget_gl10(this.contents), l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLoadIdentity_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glLoadIdentity_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_m := p_m.contents
    l_offset := p_offset.contents
    ignore(jm_glLoadMatrixf_2__hAI__xfloatA_int(c_JOGL10__uget_gl10(this.contents), l_m.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
  try {
    l_m := p_m.contents
    ignore(jm_glLoadMatrixf_1__hO__xFloatBuffer(c_JOGL10__uget_gl10(this.contents), l_m.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glLogicOp_1__pI = (jp_this, jp_p_opcode) => {
  let this = ref(jp_this)
  let p_opcode = ref(jp_p_opcode)
  let l_opcode = ref(0.0)
  try {
    l_opcode := p_opcode.contents
    ignore(jm_glLogicOp_1__hI(c_JOGL10__uget_gl10(this.contents), l_opcode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMaterialf_3__pIID = (jp_this, jp_p_face, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glMaterialf_3__hIID(c_JOGL10__uget_gl10(this.contents), l_face.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_face, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(c_JOGL10__uget_gl10(this.contents), l_face.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_face, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(c_JOGL10__uget_gl10(this.contents), l_face.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMatrixMode_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
  try {
    l_mode := p_mode.contents
    ignore(jm_glMatrixMode_1__hI(c_JOGL10__uget_gl10(this.contents), l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_m := p_m.contents
    l_offset := p_offset.contents
    ignore(jm_glMultMatrixf_2__hAI__xfloatA_int(c_JOGL10__uget_gl10(this.contents), l_m.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
  try {
    l_m := p_m.contents
    ignore(jm_glMultMatrixf_1__hO__xFloatBuffer(c_JOGL10__uget_gl10(this.contents), l_m.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glMultiTexCoord4f_5__pIDDDD = (jp_this, jp_p_target, jp_p_s, jp_p_t, jp_p_r, jp_p_q) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_s = ref(jp_p_s)
  let p_t = ref(jp_p_t)
  let p_r = ref(jp_p_r)
  let p_q = ref(jp_p_q)
  let l_target = ref(0.0)
  let l_s = ref(0.0)
  let l_t = ref(0.0)
  let l_r = ref(0.0)
  let l_q = ref(0.0)
  try {
    l_target := p_target.contents
    l_s := p_s.contents
    l_t := p_t.contents
    l_r := p_r.contents
    l_q := p_q.contents
    ignore(jm_glMultiTexCoord4f_5__hIDDDD(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_s.contents, l_t.contents, l_r.contents, l_q.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glNormal3f_3__pDDD = (jp_this, jp_p_nx, jp_p_ny, jp_p_nz) => {
  let this = ref(jp_this)
  let p_nx = ref(jp_p_nx)
  let p_ny = ref(jp_p_ny)
  let p_nz = ref(jp_p_nz)
  let l_nx = ref(0.0)
  let l_ny = ref(0.0)
  let l_nz = ref(0.0)
  try {
    l_nx := p_nx.contents
    l_ny := p_ny.contents
    l_nz := p_nz.contents
    ignore(jm_glNormal3f_3__hDDD(c_JOGL10__uget_gl10(this.contents), l_nx.contents, l_ny.contents, l_nz.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = (jp_this, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
  try {
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    ignore(jm_glNormalPointer_3__hIIO__xint_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_type.contents, l_stride.contents, l_pointer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glOrthof_6__pDDDDDD = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_left = ref(jp_p_left)
  let p_right = ref(jp_p_right)
  let p_bottom = ref(jp_p_bottom)
  let p_top = ref(jp_p_top)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_left = ref(0.0)
  let l_right = ref(0.0)
  let l_bottom = ref(0.0)
  let l_top = ref(0.0)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
  try {
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    ignore(jm_glOrthof_6__hDDDDDD(c_JOGL10__uget_gl10(this.contents), l_left.contents, l_right.contents, l_bottom.contents, l_top.contents, l_zNear.contents, l_zFar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPixelStorei_2__pII = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glPixelStorei_2__hII(c_JOGL10__uget_gl10(this.contents), l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPointSize_1__pD = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  try {
    l_size := p_size.contents
    ignore(jm_glPointSize_1__hD(c_JOGL10__uget_gl10(this.contents), l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPolygonOffset_2__pDD = (jp_this, jp_p_factor, jp_p_units) => {
  let this = ref(jp_this)
  let p_factor = ref(jp_p_factor)
  let p_units = ref(jp_p_units)
  let l_factor = ref(0.0)
  let l_units = ref(0.0)
  try {
    l_factor := p_factor.contents
    l_units := p_units.contents
    ignore(jm_glPolygonOffset_2__hDD(c_JOGL10__uget_gl10(this.contents), l_factor.contents, l_units.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPopMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glPopMatrix_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPushMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glPushMatrix_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_format, jp_p_type, jp_p_pixels) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_format = ref(jp_p_format)
  let p_type = ref(jp_p_type)
  let p_pixels = ref(jp_p_pixels)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_format = ref(0.0)
  let l_type = ref(0.0)
  let l_pixels = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    ignore(jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_width.contents, l_height.contents, l_format.contents, l_type.contents, l_pixels.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glRotatef_4__pDDDD = (jp_this, jp_p_angle, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_angle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glRotatef_4__hDDDD(c_JOGL10__uget_gl10(this.contents), l_angle.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glRotatex_4__pIIII = (jp_this, jp_p_angle, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_angle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glRotatef_4__hIIII(c_JOGL10__uget_gl10(this.contents), l_angle.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glSampleCoverage_2__pDZ = (jp_this, jp_p_value, jp_p_invert) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_invert = ref(jp_p_invert)
  let l_value = ref(0.0)
  let l_invert = ref(0.0)
  try {
    l_value := p_value.contents
    l_invert := p_invert.contents
    ignore(jm_glSampleCoverage_2__hDZ(c_JOGL10__uget_gl10(this.contents), l_value.contents, l_invert.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glScalef_3__pDDD = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glScalef_3__hDDD(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glScalex_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glScalef_3__hIII(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glScissor_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jm_glScissor_4__hIIII(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glShadeModel_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
  try {
    l_mode := p_mode.contents
    ignore(jm_glShadeModel_1__hI(c_JOGL10__uget_gl10(this.contents), l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glStencilFunc_3__pIII = (jp_this, jp_p_func, jp_p_ref, jp_p_mask) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let p_ref = ref(jp_p_ref)
  let p_mask = ref(jp_p_mask)
  let l_func = ref(0.0)
  let l_ref = ref(0.0)
  let l_mask = ref(0.0)
  try {
    l_func := p_func.contents
    l_ref := p_ref.contents
    l_mask := p_mask.contents
    ignore(jm_glStencilFunc_3__hIII(c_JOGL10__uget_gl10(this.contents), l_func.contents, l_ref.contents, l_mask.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glStencilMask_1__pI = (jp_this, jp_p_mask) => {
  let this = ref(jp_this)
  let p_mask = ref(jp_p_mask)
  let l_mask = ref(0.0)
  try {
    l_mask := p_mask.contents
    ignore(jm_glStencilMask_1__hI(c_JOGL10__uget_gl10(this.contents), l_mask.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glStencilOp_3__pIII = (jp_this, jp_p_fail, jp_p_zfail, jp_p_zpass) => {
  let this = ref(jp_this)
  let p_fail = ref(jp_p_fail)
  let p_zfail = ref(jp_p_zfail)
  let p_zpass = ref(jp_p_zpass)
  let l_fail = ref(0.0)
  let l_zfail = ref(0.0)
  let l_zpass = ref(0.0)
  try {
    l_fail := p_fail.contents
    l_zfail := p_zfail.contents
    l_zpass := p_zpass.contents
    ignore(jm_glStencilOp_3__hIII(c_JOGL10__uget_gl10(this.contents), l_fail.contents, l_zfail.contents, l_zpass.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    ignore(jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_pointer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexEnvf_3__pIID = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glTexEnvf_3__hIID(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_width, jp_p_height, jp_p_border, jp_p_format, jp_p_type, jp_p_pixels) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_internalformat = ref(jp_p_internalformat)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_border = ref(jp_p_border)
  let p_format = ref(jp_p_format)
  let p_type = ref(jp_p_type)
  let p_pixels = ref(jp_p_pixels)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_internalformat = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_border = ref(0.0)
  let l_format = ref(0.0)
  let l_type = ref(0.0)
  let l_pixels = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    ignore(jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_internalformat.contents, l_width.contents, l_height.contents, l_border.contents, l_format.contents, l_type.contents, l_pixels.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexParameterf_3__pIID = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glTexParameterf_3__hIID(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexParameteri_3__pIII = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glTexParameteri_3__hIII(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_width, jp_p_height, jp_p_format, jp_p_type, jp_p_pixels) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_xoffset = ref(jp_p_xoffset)
  let p_yoffset = ref(jp_p_yoffset)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_format = ref(jp_p_format)
  let p_type = ref(jp_p_type)
  let p_pixels = ref(jp_p_pixels)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_xoffset = ref(0.0)
  let l_yoffset = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_format = ref(0.0)
  let l_type = ref(0.0)
  let l_pixels = ref(0.0)
  try {
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    ignore(jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_target.contents, l_level.contents, l_xoffset.contents, l_yoffset.contents, l_width.contents, l_height.contents, l_format.contents, l_type.contents, l_pixels.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glTranslatef_3__pDDD = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glTranslatef_3__hDDD(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    ignore(jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(c_JOGL10__uget_gl10(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_pointer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glViewport_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jm_glViewport_4__hIIII(c_JOGL10__uget_gl10(this.contents), l_x.contents, l_y.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glBegin_1__pI = (jp_this, jp_p_i) => {
  let this = ref(jp_this)
  let p_i = ref(jp_p_i)
  let l_i = ref(0.0)
  try {
    l_i := p_i.contents
    ignore(jm_glBegin_1__hI(c_JOGL10__uget_gl10(this.contents), l_i.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glEnd_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_glEnd_0(c_JOGL10__uget_gl10(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glVertex3f_3__pDDD = (jp_this, jp_p_f, jp_p_f2, jp_p_f3) => {
  let this = ref(jp_this)
  let p_f = ref(jp_p_f)
  let p_f2 = ref(jp_p_f2)
  let p_f3 = ref(jp_p_f3)
  let l_f = ref(0.0)
  let l_f2 = ref(0.0)
  let l_f3 = ref(0.0)
  try {
    l_f := p_f.contents
    l_f2 := p_f2.contents
    l_f3 := p_f3.contents
    ignore(jm_glVertex3f_3__hDDD(c_JOGL10__uget_gl10(this.contents), l_f.contents, l_f2.contents, l_f3.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL10__m_glPolygonMode_2__pII = (jp_this, jp_p_i, jp_p_i1) => {
  let this = ref(jp_this)
  let p_i = ref(jp_p_i)
  let p_i1 = ref(jp_p_i1)
  let l_i = ref(0.0)
  let l_i1 = ref(0.0)
  try {
    l_i := p_i.contents
    l_i1 := p_i1.contents
    ignore(jm_glPolygonMode_2__hII(c_JOGL10__uget_gl10(this.contents), l_i.contents, l_i1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bc1b89a2cc2adb8e", [114, 101, 100, 58, 32])
jr_deflit("jls_5999d9e6b1d3362c", [32, 103, 114, 101, 101, 110, 58, 32])
jr_deflit("jls_25ecf1b385b0070c", [32, 98, 108, 117, 101, 58, 32])
jr_deflit("jls_ad802501bd0ab2fb", [32, 97, 108, 112, 104, 97, 58, 32])
jr_deflit("jls_5298270e1bfd6a64", [112, 110, 97, 109, 101, 58, 32])
jr_deflit("jls_d775f79c09fd7601", [32, 112, 110, 97, 109, 101, 58, 32])
jr_deflit("jls_3fae1b6b37292806", [32, 112, 97, 114, 97, 109, 58, 32])
jr_deflit("jls_95a76ddf9c97b77f", [32, 112, 97, 114, 97, 109, 115, 58, 32])
jr_deflit("jls_c79a45e32f9f4789", [108, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_2c97917718a95fdc", [102, 97, 99, 101, 58, 32])
jr_deflit("jls_ccf39b125445f07f", [116, 97, 114, 103, 101, 116, 58, 32])

