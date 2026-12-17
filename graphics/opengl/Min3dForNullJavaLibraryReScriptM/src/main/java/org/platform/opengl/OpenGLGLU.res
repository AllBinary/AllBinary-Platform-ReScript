// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
let c_OpenGLGLU__sinit = ref(0.0)
let c_OpenGLGLU__sv_instance = ref(0.0)
and c_OpenGLGLU__sget_instance = () => {
    ignore(c_OpenGLGLU__clinit())
    c_OpenGLGLU__sv_instance.contents
}
and c_OpenGLGLU__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLGLU__clinit())
    c_OpenGLGLU__sv_instance := v.contents
    v.contents
}
and c_OpenGLGLU__clinit = () => {
    if (c_OpenGLGLU__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLGLU__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLGLU__sv_instance := c_OpenGLGLU__new_0()
      0.0
    }
}
and c_OpenGLGLU__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLGLU__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLGLU__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLU__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLGLU__clinit())
    this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
    ignore(c_OpenGLGLU__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLU__s_getInstance_0 = () => {
    ignore(c_OpenGLGLU__clinit())
    c_OpenGLGLU__sget_instance()
}
and c_OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float = (jp_this, jp_p_gl, jp_p_eyeX, jp_p_eyeY, jp_p_eyeZ, jp_p_centerX, jp_p_centerY, jp_p_centerZ, jp_p_upX, jp_p_upY, jp_p_upZ) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_eyeX = ref(jp_p_eyeX)
  let p_eyeY = ref(jp_p_eyeY)
  let p_eyeZ = ref(jp_p_eyeZ)
  let p_centerX = ref(jp_p_centerX)
  let p_centerY = ref(jp_p_centerY)
  let p_centerZ = ref(jp_p_centerZ)
  let p_upX = ref(jp_p_upX)
  let p_upY = ref(jp_p_upY)
  let p_upZ = ref(jp_p_upZ)
  let l_gl = ref(0.0)
  let l_eyeX = ref(0.0)
  let l_eyeY = ref(0.0)
  let l_eyeZ = ref(0.0)
  let l_centerX = ref(0.0)
  let l_centerY = ref(0.0)
  let l_centerZ = ref(0.0)
  let l_upX = ref(0.0)
  let l_upY = ref(0.0)
  let l_upZ = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_eyeX := p_eyeX.contents
    l_eyeY := p_eyeY.contents
    l_eyeZ := p_eyeZ.contents
    l_centerX := p_centerX.contents
    l_centerY := p_centerY.contents
    l_centerZ := p_centerZ.contents
    l_upX := p_upX.contents
    l_upY := p_upY.contents
    l_upZ := p_upZ.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = (jp_this, jp_p_gl, jp_p_objX, jp_p_objY, jp_p_objZ, jp_p_model, jp_p_modelOffset, jp_p_project, jp_p_projectOffset, jp_p_view, jp_p_viewOffset, jp_p_win, jp_p_winOffset) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_objX = ref(jp_p_objX)
  let p_objY = ref(jp_p_objY)
  let p_objZ = ref(jp_p_objZ)
  let p_model = ref(jp_p_model)
  let p_modelOffset = ref(jp_p_modelOffset)
  let p_project = ref(jp_p_project)
  let p_projectOffset = ref(jp_p_projectOffset)
  let p_view = ref(jp_p_view)
  let p_viewOffset = ref(jp_p_viewOffset)
  let p_win = ref(jp_p_win)
  let p_winOffset = ref(jp_p_winOffset)
  let l_gl = ref(0.0)
  let l_objX = ref(0.0)
  let l_objY = ref(0.0)
  let l_objZ = ref(0.0)
  let l_model = ref(0.0)
  let l_modelOffset = ref(0.0)
  let l_project = ref(0.0)
  let l_projectOffset = ref(0.0)
  let l_view = ref(0.0)
  let l_viewOffset = ref(0.0)
  let l_win = ref(0.0)
  let l_winOffset = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_objX := p_objX.contents
    l_objY := p_objY.contents
    l_objZ := p_objZ.contents
    l_model := p_model.contents
    l_modelOffset := p_modelOffset.contents
    l_project := p_project.contents
    l_projectOffset := p_projectOffset.contents
    l_view := p_view.contents
    l_viewOffset := p_viewOffset.contents
    l_win := p_win.contents
    l_winOffset := p_winOffset.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = (jp_this, jp_p_gl, jp_p_winX, jp_p_winY, jp_p_winZ, jp_p_model, jp_p_modelOffset, jp_p_project, jp_p_projectOffset, jp_p_view, jp_p_viewOffset, jp_p_obj, jp_p_objOffset) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_winX = ref(jp_p_winX)
  let p_winY = ref(jp_p_winY)
  let p_winZ = ref(jp_p_winZ)
  let p_model = ref(jp_p_model)
  let p_modelOffset = ref(jp_p_modelOffset)
  let p_project = ref(jp_p_project)
  let p_projectOffset = ref(jp_p_projectOffset)
  let p_view = ref(jp_p_view)
  let p_viewOffset = ref(jp_p_viewOffset)
  let p_obj = ref(jp_p_obj)
  let p_objOffset = ref(jp_p_objOffset)
  let l_gl = ref(0.0)
  let l_winX = ref(0.0)
  let l_winY = ref(0.0)
  let l_winZ = ref(0.0)
  let l_model = ref(0.0)
  let l_modelOffset = ref(0.0)
  let l_project = ref(0.0)
  let l_projectOffset = ref(0.0)
  let l_view = ref(0.0)
  let l_viewOffset = ref(0.0)
  let l_obj = ref(0.0)
  let l_objOffset = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_winX := p_winX.contents
    l_winY := p_winY.contents
    l_winZ := p_winZ.contents
    l_model := p_model.contents
    l_modelOffset := p_modelOffset.contents
    l_project := p_project.contents
    l_projectOffset := p_projectOffset.contents
    l_view := p_view.contents
    l_viewOffset := p_viewOffset.contents
    l_obj := p_obj.contents
    l_objOffset := p_objOffset.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float = (jp_this, jp_p_gl, jp_p_lt, jp_p_rt, jp_p_btm, jp_p_top, jp_p_zNear, jp_p_zFar) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_lt = ref(jp_p_lt)
  let p_rt = ref(jp_p_rt)
  let p_btm = ref(jp_p_btm)
  let p_top = ref(jp_p_top)
  let p_zNear = ref(jp_p_zNear)
  let p_zFar = ref(jp_p_zFar)
  let l_gl = ref(0.0)
  let l_lt = ref(0.0)
  let l_rt = ref(0.0)
  let l_btm = ref(0.0)
  let l_top = ref(0.0)
  let l_zNear = ref(0.0)
  let l_zFar = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_lt := p_lt.contents
    l_rt := p_rt.contents
    l_btm := p_btm.contents
    l_top := p_top.contents
    l_zNear := p_zNear.contents
    l_zFar := p_zFar.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

