//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
let c_NullGL10__sinit = ref(0.0)
let c_NullGL10__sv_NULL_GL10 = ref(0.0)
and c_NullGL10__sget_NULL_GL10 = () => {
    ignore(c_NullGL10__clinit())
    c_NullGL10__sv_NULL_GL10.contents
}
and c_NullGL10__sset_NULL_GL10 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGL10__clinit())
    c_NullGL10__sv_NULL_GL10 := v.contents
    v.contents
}
and c_NullGL10__clinit = () => {
    if (c_NullGL10__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullGL10__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullGL10__sv_NULL_GL10 := c_NullGL10__new_0()
      0.0
    }
}
and c_NullGL10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullGL10__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGL10__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullGL10__clinit())
    this := jnew(jcid_NullGL10, jsize_NullGL10)
    ignore(c_NullGL10__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGL10__m_glActiveTexture_1__pI = (jp_this, jp_p_texture) => {
  let this = ref(jp_this)
  let p_texture = ref(jp_p_texture)
  let l_texture = ref(0.0)
    l_texture := p_texture.contents
    0.0
}
and c_NullGL10__m_glAlphaFunc_2__pID = (jp_this, jp_p_func, jp_p_ref) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let p_ref = ref(jp_p_ref)
  let l_func = ref(0.0)
  let l_ref = ref(0.0)
    l_func := p_func.contents
    l_ref := p_ref.contents
    0.0
}
and c_NullGL10__m_glAlphaFuncx_2__pII = (jp_this, jp_p_func, jp_p_ref) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let p_ref = ref(jp_p_ref)
  let l_func = ref(0.0)
  let l_ref = ref(0.0)
    l_func := p_func.contents
    l_ref := p_ref.contents
    0.0
}
and c_NullGL10__m_glBindTexture_2__pII = (jp_this, jp_p_target, jp_p_texture) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_texture = ref(jp_p_texture)
  let l_target = ref(0.0)
  let l_texture = ref(0.0)
    l_target := p_target.contents
    l_texture := p_texture.contents
    0.0
}
and c_NullGL10__m_glBlendFunc_2__pII = (jp_this, jp_p_sfactor, jp_p_dfactor) => {
  let this = ref(jp_this)
  let p_sfactor = ref(jp_p_sfactor)
  let p_dfactor = ref(jp_p_dfactor)
  let l_sfactor = ref(0.0)
  let l_dfactor = ref(0.0)
    l_sfactor := p_sfactor.contents
    l_dfactor := p_dfactor.contents
    0.0
}
and c_NullGL10__m_glClear_1__pI = (jp_this, jp_p_mask) => {
  let this = ref(jp_this)
  let p_mask = ref(jp_p_mask)
  let l_mask = ref(0.0)
    l_mask := p_mask.contents
    0.0
}
and c_NullGL10__m_glClearColor_4__pDDDD = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}
and c_NullGL10__m_glClearColorx_4__pIIII = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}
and c_NullGL10__m_glClearDepthf_1__pD = (jp_this, jp_p_depth) => {
  let this = ref(jp_this)
  let p_depth = ref(jp_p_depth)
  let l_depth = ref(0.0)
    l_depth := p_depth.contents
    0.0
}
and c_NullGL10__m_glClearDepthx_1__pI = (jp_this, jp_p_depth) => {
  let this = ref(jp_this)
  let p_depth = ref(jp_p_depth)
  let l_depth = ref(0.0)
    l_depth := p_depth.contents
    0.0
}
and c_NullGL10__m_glClearStencil_1__pI = (jp_this, jp_p_s) => {
  let this = ref(jp_this)
  let p_s = ref(jp_p_s)
  let l_s = ref(0.0)
    l_s := p_s.contents
    0.0
}
and c_NullGL10__m_glClientActiveTexture_1__pI = (jp_this, jp_p_texture) => {
  let this = ref(jp_this)
  let p_texture = ref(jp_p_texture)
  let l_texture = ref(0.0)
    l_texture := p_texture.contents
    0.0
}
and c_NullGL10__m_glColor4f_4__pDDDD = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}
and c_NullGL10__m_glColor4x_4__pIIII = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}
and c_NullGL10__m_glColorMask_4__pZZZZ = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}
and c_NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    0.0
}
and c_NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_width, jp_p_height, jp_p_border, jp_p_imageSize, jp_p_data) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    l_imageSize := p_imageSize.contents
    l_data := p_data.contents
    0.0
}
and c_NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_width, jp_p_height, jp_p_format, jp_p_imageSize, jp_p_data) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_imageSize := p_imageSize.contents
    l_data := p_data.contents
    0.0
}
and c_NullGL10__m_glCopyTexImage2D_8__pIIIIIIII = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_border) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    0.0
}
and c_NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}
and c_NullGL10__m_glCullFace_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
    l_mode := p_mode.contents
    0.0
}
and c_NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_textures, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  let l_offset = ref(0.0)
    l_n := p_n.contents
    l_textures := p_textures.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_textures) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
    l_n := p_n.contents
    l_textures := p_textures.contents
    0.0
}
and c_NullGL10__m_glDepthFunc_1__pI = (jp_this, jp_p_func) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let l_func = ref(0.0)
    l_func := p_func.contents
    0.0
}
and c_NullGL10__m_glDepthMask_1__pZ = (jp_this, jp_p_flag) => {
  let this = ref(jp_this)
  let p_flag = ref(jp_p_flag)
  let l_flag = ref(0.0)
    l_flag := p_flag.contents
    0.0
}
and c_NullGL10__m_glDepthRangef_2__pDD = (jp_this, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glDepthRangex_2__pII = (jp_this, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glDisable_1__pI = (jp_this, jp_p_cap) => {
  let this = ref(jp_this)
  let p_cap = ref(jp_p_cap)
  let l_cap = ref(0.0)
    l_cap := p_cap.contents
    0.0
}
and c_NullGL10__m_glDisableClientState_1__pI = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    0.0
}
and c_NullGL10__m_glDrawArrays_3__pIII = (jp_this, jp_p_mode, jp_p_first, jp_p_count) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let p_first = ref(jp_p_first)
  let p_count = ref(jp_p_count)
  let l_mode = ref(0.0)
  let l_first = ref(0.0)
  let l_count = ref(0.0)
    l_mode := p_mode.contents
    l_first := p_first.contents
    l_count := p_count.contents
    0.0
}
and c_NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_mode, jp_p_count, jp_p_type, jp_p_indices) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let p_count = ref(jp_p_count)
  let p_type = ref(jp_p_type)
  let p_indices = ref(jp_p_indices)
  let l_mode = ref(0.0)
  let l_count = ref(0.0)
  let l_type = ref(0.0)
  let l_indices = ref(0.0)
    l_mode := p_mode.contents
    l_count := p_count.contents
    l_type := p_type.contents
    l_indices := p_indices.contents
    0.0
}
and c_NullGL10__m_glEnable_1__pI = (jp_this, jp_p_cap) => {
  let this = ref(jp_this)
  let p_cap = ref(jp_p_cap)
  let l_cap = ref(0.0)
    l_cap := p_cap.contents
    0.0
}
and c_NullGL10__m_glEnableClientState_1__pI = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    0.0
}
and c_NullGL10__m_glFinish_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glFlush_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glFogf_2__pID = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glFogfv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glFogx_2__pII = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glFogxv_3__pIAI__xint_intA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glFogxv_2__pIO__xint_IntBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glFrontFace_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
    l_mode := p_mode.contents
    0.0
}
and c_NullGL10__m_glFrustumf_6__pDDDDDD = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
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
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glFrustumx_6__pIIIIII = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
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
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glGenTextures_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_textures, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
  let l_offset = ref(0.0)
    l_n := p_n.contents
    l_textures := p_textures.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_textures) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_textures = ref(jp_p_textures)
  let l_n = ref(0.0)
  let l_textures = ref(0.0)
    l_n := p_n.contents
    l_textures := p_textures.contents
    0.0
}
and c_NullGL10__m_glGetError_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glGetString_1__pI = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_NullGL10__m_glHint_2__pII = (jp_this, jp_p_target, jp_p_mode) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_mode = ref(jp_p_mode)
  let l_target = ref(0.0)
  let l_mode = ref(0.0)
    l_target := p_target.contents
    l_mode := p_mode.contents
    0.0
}
and c_NullGL10__m_glLightModelf_2__pID = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glLightModelx_2__pII = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glLightf_3__pIID = (jp_this, jp_p_light, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_light, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_light, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glLightx_3__pIII = (jp_this, jp_p_light, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_light, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_light, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_light = ref(jp_p_light)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_light = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_light := p_light.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glLineWidth_1__pD = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    0.0
}
and c_NullGL10__m_glLineWidthx_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    0.0
}
and c_NullGL10__m_glLoadIdentity_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
    l_m := p_m.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
    l_m := p_m.contents
    0.0
}
and c_NullGL10__m_glLoadMatrixx_2__pAI__xintA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
    l_m := p_m.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
    l_m := p_m.contents
    0.0
}
and c_NullGL10__m_glLogicOp_1__pI = (jp_this, jp_p_opcode) => {
  let this = ref(jp_this)
  let p_opcode = ref(jp_p_opcode)
  let l_opcode = ref(0.0)
    l_opcode := p_opcode.contents
    0.0
}
and c_NullGL10__m_glMaterialf_3__pIID = (jp_this, jp_p_face, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_face, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_face, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glMaterialx_3__pIII = (jp_this, jp_p_face, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_face, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_face, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_face = ref(jp_p_face)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_face = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_face := p_face.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glMatrixMode_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
    l_mode := p_mode.contents
    0.0
}
and c_NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
    l_m := p_m.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
    l_m := p_m.contents
    0.0
}
and c_NullGL10__m_glMultMatrixx_2__pAI__xintA_int = (jp_this, jp_p_m, jp_p_offset) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let p_offset = ref(jp_p_offset)
  let l_m = ref(0.0)
  let l_offset = ref(0.0)
    l_m := p_m.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glMultMatrixx_1__pO__xIntBuffer = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
    l_m := p_m.contents
    0.0
}
and c_NullGL10__m_glMultiTexCoord4f_5__pIDDDD = (jp_this, jp_p_target, jp_p_s, jp_p_t, jp_p_r, jp_p_q) => {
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
    l_target := p_target.contents
    l_s := p_s.contents
    l_t := p_t.contents
    l_r := p_r.contents
    l_q := p_q.contents
    0.0
}
and c_NullGL10__m_glMultiTexCoord4x_5__pIIIII = (jp_this, jp_p_target, jp_p_s, jp_p_t, jp_p_r, jp_p_q) => {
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
    l_target := p_target.contents
    l_s := p_s.contents
    l_t := p_t.contents
    l_r := p_r.contents
    l_q := p_q.contents
    0.0
}
and c_NullGL10__m_glNormal3f_3__pDDD = (jp_this, jp_p_nx, jp_p_ny, jp_p_nz) => {
  let this = ref(jp_this)
  let p_nx = ref(jp_p_nx)
  let p_ny = ref(jp_p_ny)
  let p_nz = ref(jp_p_nz)
  let l_nx = ref(0.0)
  let l_ny = ref(0.0)
  let l_nz = ref(0.0)
    l_nx := p_nx.contents
    l_ny := p_ny.contents
    l_nz := p_nz.contents
    0.0
}
and c_NullGL10__m_glNormal3x_3__pIII = (jp_this, jp_p_nx, jp_p_ny, jp_p_nz) => {
  let this = ref(jp_this)
  let p_nx = ref(jp_p_nx)
  let p_ny = ref(jp_p_ny)
  let p_nz = ref(jp_p_nz)
  let l_nx = ref(0.0)
  let l_ny = ref(0.0)
  let l_nz = ref(0.0)
    l_nx := p_nx.contents
    l_ny := p_ny.contents
    l_nz := p_nz.contents
    0.0
}
and c_NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = (jp_this, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    0.0
}
and c_NullGL10__m_glOrthof_6__pDDDDDD = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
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
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glOrthox_6__pIIIIII = (jp_this, jp_p_left, jp_p_right, jp_p_bottom, jp_p_top, jp_p_zNear, jp_p_zFar) => {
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
    l_left := p_left.contents
    l_right := p_right.contents
    l_bottom := p_bottom.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    0.0
}
and c_NullGL10__m_glPixelStorei_2__pII = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glPointSize_1__pD = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    0.0
}
and c_NullGL10__m_glPointSizex_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    0.0
}
and c_NullGL10__m_glPolygonOffset_2__pDD = (jp_this, jp_p_factor, jp_p_units) => {
  let this = ref(jp_this)
  let p_factor = ref(jp_p_factor)
  let p_units = ref(jp_p_units)
  let l_factor = ref(0.0)
  let l_units = ref(0.0)
    l_factor := p_factor.contents
    l_units := p_units.contents
    0.0
}
and c_NullGL10__m_glPolygonOffsetx_2__pII = (jp_this, jp_p_factor, jp_p_units) => {
  let this = ref(jp_this)
  let p_factor = ref(jp_p_factor)
  let p_units = ref(jp_p_units)
  let l_factor = ref(0.0)
  let l_units = ref(0.0)
    l_factor := p_factor.contents
    l_units := p_units.contents
    0.0
}
and c_NullGL10__m_glPopMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glPushMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_format, jp_p_type, jp_p_pixels) => {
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
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    0.0
}
and c_NullGL10__m_glRotatef_4__pDDDD = (jp_this, jp_p_angle, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_angle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_angle := p_angle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glRotatex_4__pIIII = (jp_this, jp_p_angle, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_angle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_angle := p_angle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glSampleCoverage_2__pDZ = (jp_this, jp_p_value, jp_p_invert) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_invert = ref(jp_p_invert)
  let l_value = ref(0.0)
  let l_invert = ref(0.0)
    l_value := p_value.contents
    l_invert := p_invert.contents
    0.0
}
and c_NullGL10__m_glSampleCoveragex_2__pIZ = (jp_this, jp_p_value, jp_p_invert) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_invert = ref(jp_p_invert)
  let l_value = ref(0.0)
  let l_invert = ref(0.0)
    l_value := p_value.contents
    l_invert := p_invert.contents
    0.0
}
and c_NullGL10__m_glScalef_3__pDDD = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glScalex_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glScissor_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}
and c_NullGL10__m_glShadeModel_1__pI = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
    l_mode := p_mode.contents
    0.0
}
and c_NullGL10__m_glStencilFunc_3__pIII = (jp_this, jp_p_func, jp_p_ref, jp_p_mask) => {
  let this = ref(jp_this)
  let p_func = ref(jp_p_func)
  let p_ref = ref(jp_p_ref)
  let p_mask = ref(jp_p_mask)
  let l_func = ref(0.0)
  let l_ref = ref(0.0)
  let l_mask = ref(0.0)
    l_func := p_func.contents
    l_ref := p_ref.contents
    l_mask := p_mask.contents
    0.0
}
and c_NullGL10__m_glStencilMask_1__pI = (jp_this, jp_p_mask) => {
  let this = ref(jp_this)
  let p_mask = ref(jp_p_mask)
  let l_mask = ref(0.0)
    l_mask := p_mask.contents
    0.0
}
and c_NullGL10__m_glStencilOp_3__pIII = (jp_this, jp_p_fail, jp_p_zfail, jp_p_zpass) => {
  let this = ref(jp_this)
  let p_fail = ref(jp_p_fail)
  let p_zfail = ref(jp_p_zfail)
  let p_zpass = ref(jp_p_zpass)
  let l_fail = ref(0.0)
  let l_zfail = ref(0.0)
  let l_zpass = ref(0.0)
    l_fail := p_fail.contents
    l_zfail := p_zfail.contents
    l_zpass := p_zpass.contents
    0.0
}
and c_NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    0.0
}
and c_NullGL10__m_glTexEnvf_3__pIID = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glTexEnvx_3__pIII = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    0.0
}
and c_NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    0.0
}
and c_NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_internalformat, jp_p_width, jp_p_height, jp_p_border, jp_p_format, jp_p_type, jp_p_pixels) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_internalformat := p_internalformat.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_border := p_border.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    0.0
}
and c_NullGL10__m_glTexParameterf_3__pIID = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glTexParameterx_3__pIII = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = (jp_this, jp_p_target, jp_p_level, jp_p_xoffset, jp_p_yoffset, jp_p_width, jp_p_height, jp_p_format, jp_p_type, jp_p_pixels) => {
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
    l_target := p_target.contents
    l_level := p_level.contents
    l_xoffset := p_xoffset.contents
    l_yoffset := p_yoffset.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_format := p_format.contents
    l_type := p_type.contents
    l_pixels := p_pixels.contents
    0.0
}
and c_NullGL10__m_glTranslatef_3__pDDD = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glTranslatex_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_pointer) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_pointer = ref(jp_p_pointer)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_pointer = ref(0.0)
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_pointer := p_pointer.contents
    0.0
}
and c_NullGL10__m_glViewport_4__pIIII = (jp_this, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}

