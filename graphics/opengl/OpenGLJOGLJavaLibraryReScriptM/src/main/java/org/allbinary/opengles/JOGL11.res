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
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
let c_JOGL11__sinit = ref(0.0)
and c_JOGL11__clinit = () => {
    if (c_JOGL11__sinit.contents != 0.0) {
      0.0
    } else {
      c_JOGL11__sinit := 1.0
      ignore(c_JOGL10__clinit())
      0.0
    }
}
and c_JOGL11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JOGL11__init_1 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    ignore(c_JOGL11__init_2(this.contents, l_gl.contents, l_gl.contents))
    0.0
}
and c_JOGL11__new_1 = (jp_p_gl) => {
  let p_gl = ref(jp_p_gl)
  let this = ref(0.0)
  try {
    ignore(c_JOGL11__clinit())
    this := jnew(jcid_JOGL11, jsize_JOGL11)
    ignore(c_JOGL11__init_1(this.contents, p_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__init_2 = (jp_this, jp_p_gl, jp_p_gl2) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_gl2 = ref(jp_p_gl2)
  let l_gl = ref(0.0)
  let l_gl2 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_gl2 := p_gl2.contents
    ignore(c_JOGL10__init_2(this.contents, l_gl.contents, l_gl2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JOGL11__initFields(this.contents))
    ignore(c_JOGL11__uset_gl11(this.contents, c_JOGL11__u_getJOGLGL_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__new_2 = (jp_p_gl, jp_p_gl2) => {
  let p_gl = ref(jp_p_gl)
  let p_gl2 = ref(jp_p_gl2)
  let this = ref(0.0)
  try {
    ignore(c_JOGL11__clinit())
    this := jnew(jcid_JOGL11, jsize_JOGL11)
    ignore(c_JOGL11__init_2(this.contents, p_gl.contents, p_gl2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glBindBuffer_2__pII = (jp_this, jp_p_target, jp_p_buffer) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_buffer = ref(jp_p_buffer)
  let l_target = ref(0.0)
  let l_buffer = ref(0.0)
  try {
    l_target := p_target.contents
    l_buffer := p_buffer.contents
    ignore(jm_glBindBuffer_2__hII(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_buffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int = (jp_this, jp_p_target, jp_p_size, jp_p_data, jp_p_usage) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_size = ref(jp_p_size)
  let p_data = ref(jp_p_data)
  let p_usage = ref(jp_p_usage)
  let l_target = ref(0.0)
  let l_size = ref(0.0)
  let l_data = ref(0.0)
  let l_usage = ref(0.0)
  try {
    l_target := p_target.contents
    l_size := p_size.contents
    l_data := p_data.contents
    l_usage := p_usage.contents
    ignore(jm_glBufferData_4__hIIOI__xint_int_Buffer_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_size.contents, l_data.contents, l_usage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer = (jp_this, jp_p_target, jp_p_offset, jp_p_size, jp_p_data) => {
  let this = ref(jp_this)
  let p_target = ref(jp_p_target)
  let p_offset = ref(jp_p_offset)
  let p_size = ref(jp_p_size)
  let p_data = ref(jp_p_data)
  let l_target = ref(0.0)
  let l_offset = ref(0.0)
  let l_size = ref(0.0)
  let l_data = ref(0.0)
  try {
    l_target := p_target.contents
    l_offset := p_offset.contents
    l_size := p_size.contents
    l_data := p_data.contents
    ignore(jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_offset.contents, l_size.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int = (jp_this, jp_p_plane, jp_p_equation, jp_p_offset) => {
  let this = ref(jp_this)
  let p_plane = ref(jp_p_plane)
  let p_equation = ref(jp_p_equation)
  let p_offset = ref(jp_p_offset)
  let l_plane = ref(0.0)
  let l_equation = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_plane := p_plane.contents
    l_equation := p_equation.contents
    l_offset := p_offset.contents
    ignore(jm_glClipPlanef_3__hIAI__xint_floatA_int(c_JOGL11__uget_gl11(this.contents), l_plane.contents, l_equation.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer = (jp_this, jp_p_plane, jp_p_equation) => {
  let this = ref(jp_this)
  let p_plane = ref(jp_p_plane)
  let p_equation = ref(jp_p_equation)
  let l_plane = ref(0.0)
  let l_equation = ref(0.0)
  try {
    l_plane := p_plane.contents
    l_equation := p_equation.contents
    ignore(jm_glClipPlanef_2__hIO__xint_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_plane.contents, l_equation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glColor4ub_4__pIIII = (jp_this, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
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
    ignore(jm_glColor4ub_4__hIIII(c_JOGL11__uget_gl11(this.contents), l_red.contents, l_green.contents, l_blue.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glColorPointer_4__pIIII = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_offset) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_offset = ref(jp_p_offset)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_offset := p_offset.contents
    ignore(jm_glColorPointer_4__hIIII(c_JOGL11__uget_gl11(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_buffers, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_buffers = ref(jp_p_buffers)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_buffers = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_n := p_n.contents
    l_buffers := p_buffers.contents
    l_offset := p_offset.contents
    ignore(jm_glDeleteBuffers_3__hIAI__xint_intA_int(c_JOGL11__uget_gl11(this.contents), l_n.contents, l_buffers.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_buffers) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_buffers = ref(jp_p_buffers)
  let l_n = ref(0.0)
  let l_buffers = ref(0.0)
  try {
    l_n := p_n.contents
    l_buffers := p_buffers.contents
    ignore(jm_glDeleteBuffers_2__hIO__xint_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_n.contents, l_buffers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glDrawElements_4__pIIII = (jp_this, jp_p_mode, jp_p_count, jp_p_type, jp_p_offset) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let p_count = ref(jp_p_count)
  let p_type = ref(jp_p_type)
  let p_offset = ref(jp_p_offset)
  let l_mode = ref(0.0)
  let l_count = ref(0.0)
  let l_type = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_mode := p_mode.contents
    l_count := p_count.contents
    l_type := p_type.contents
    l_offset := p_offset.contents
    ignore(jm_glDrawElements_4__hIIII(c_JOGL11__uget_gl11(this.contents), l_mode.contents, l_count.contents, l_type.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int = (jp_this, jp_p_n, jp_p_buffers, jp_p_offset) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_buffers = ref(jp_p_buffers)
  let p_offset = ref(jp_p_offset)
  let l_n = ref(0.0)
  let l_buffers = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_n := p_n.contents
    l_buffers := p_buffers.contents
    l_offset := p_offset.contents
    ignore(jm_glGenBuffers_3__hIAI__xint_intA_int(c_JOGL11__uget_gl11(this.contents), l_n.contents, l_buffers.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer = (jp_this, jp_p_n, jp_p_buffers) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let p_buffers = ref(jp_p_buffers)
  let l_n = ref(0.0)
  let l_buffers = ref(0.0)
  try {
    l_n := p_n.contents
    l_buffers := p_buffers.contents
    ignore(jm_glGenBuffers_2__hIO__xint_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_n.contents, l_buffers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_eqn, jp_p_offset) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_eqn = ref(jp_p_eqn)
  let p_offset = ref(jp_p_offset)
  let l_pname = ref(0.0)
  let l_eqn = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_eqn := p_eqn.contents
    l_offset := p_offset.contents
    ignore(jm_glGetClipPlanef_3__hIAI__xint_floatA_int(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_eqn.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_eqn) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_eqn = ref(jp_p_eqn)
  let l_pname = ref(0.0)
  let l_eqn = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_eqn := p_eqn.contents
    ignore(jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_eqn.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetFloatv_3__hIAI__xint_floatA_int(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glGetFloatv_2__hIO__xint_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_light, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(c_JOGL11__uget_gl11(this.contents), l_light.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_light, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_light.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_face, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(c_JOGL11__uget_gl11(this.contents), l_face.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_face, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_face.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_env, jp_p_pname, jp_p_params, jp_p_offset) => {
  let this = ref(jp_this)
  let p_env = ref(jp_p_env)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let p_offset = ref(jp_p_offset)
  let l_env = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_env := p_env.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    l_offset := p_offset.contents
    ignore(jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_env.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_env, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_env = ref(jp_p_env)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_env = ref(0.0)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_env := p_env.contents
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_env.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glIsBuffer_1__pI = (jp_this, jp_p_buffer) => {
  let this = ref(jp_this)
  let p_buffer = ref(jp_p_buffer)
  let l_buffer = ref(0.0)
    l_buffer := p_buffer.contents
    jm_glIsBuffer_1__hI(c_JOGL11__uget_gl11(this.contents), l_buffer.contents)
}
and c_JOGL11__m_glIsEnabled_1__pI = (jp_this, jp_p_cap) => {
  let this = ref(jp_this)
  let p_cap = ref(jp_p_cap)
  let l_cap = ref(0.0)
    l_cap := p_cap.contents
    jm_glIsEnabled_1__hI(c_JOGL11__uget_gl11(this.contents), l_cap.contents)
}
and c_JOGL11__m_glIsTexture_1__pI = (jp_this, jp_p_texture) => {
  let this = ref(jp_this)
  let p_texture = ref(jp_p_texture)
  let l_texture = ref(0.0)
    l_texture := p_texture.contents
    jm_glIsTexture_1__hI(c_JOGL11__uget_gl11(this.contents), l_texture.contents)
}
and c_JOGL11__m_glNormalPointer_3__pIII = (jp_this, jp_p_type, jp_p_stride, jp_p_offset) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_offset = ref(jp_p_offset)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_offset := p_offset.contents
    ignore(jm_glNormalPointer_3__hIII(c_JOGL11__uget_gl11(this.contents), l_type.contents, l_stride.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glPointParameterf_2__pID = (jp_this, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_param := p_param.contents
    ignore(jm_glPointParameterf_2__hID(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int = (jp_this, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glPointParameterfv_3__hIAI__xint_floatA_int(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer = (jp_this, jp_p_pname, jp_p_params) => {
  let this = ref(jp_this)
  let p_pname = ref(jp_p_pname)
  let p_params = ref(jp_p_params)
  let l_pname = ref(0.0)
  let l_params = ref(0.0)
  try {
    l_pname := p_pname.contents
    l_params := p_params.contents
    ignore(jm_glPointParameterfv_2__hIO__xint_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexCoordPointer_4__pIIII = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_offset) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_offset = ref(jp_p_offset)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_offset := p_offset.contents
    ignore(jm_glTexCoordPointer_4__hIIII(c_JOGL11__uget_gl11(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexEnvi_3__pIII = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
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
    ignore(jm_glTexEnvi_3__hIII(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glTexEnviv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameteri_3__pIII = (jp_this, jp_p_target, jp_p_pname, jp_p_param) => {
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
    ignore(jm_glTexParameteri_3__hIII(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_param.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer = (jp_this, jp_p_target, jp_p_pname, jp_p_params) => {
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
    ignore(jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int = (jp_this, jp_p_target, jp_p_pname, jp_p_params, jp_p_offset) => {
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
    ignore(jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(c_JOGL11__uget_gl11(this.contents), l_target.contents, l_pname.contents, l_params.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JOGL11__m_glVertexPointer_4__pIIII = (jp_this, jp_p_size, jp_p_type, jp_p_stride, jp_p_offset) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let p_type = ref(jp_p_type)
  let p_stride = ref(jp_p_stride)
  let p_offset = ref(jp_p_offset)
  let l_size = ref(0.0)
  let l_type = ref(0.0)
  let l_stride = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_size := p_size.contents
    l_type := p_type.contents
    l_stride := p_stride.contents
    l_offset := p_offset.contents
    ignore(jm_glVertexPointer_4__hIIII(c_JOGL11__uget_gl11(this.contents), l_size.contents, l_type.contents, l_stride.contents, l_offset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

