//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
let c_OpenGLESImageProcessor__sinit = ref(0.0)
let c_OpenGLESImageProcessor__sv_instance = ref(0.0)
and c_OpenGLESImageProcessor__sget_instance = () => {
    ignore(c_OpenGLESImageProcessor__clinit())
    c_OpenGLESImageProcessor__sv_instance.contents
}
and c_OpenGLESImageProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImageProcessor__clinit())
    c_OpenGLESImageProcessor__sv_instance := v.contents
    v.contents
}
and c_OpenGLESImageProcessor__clinit = () => {
    if (c_OpenGLESImageProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESImageProcessor__sv_instance := c_OpenGLESImageProcessor__new_0()
      0.0
    }
}
and c_OpenGLESImageProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESImageProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESImageProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageProcessor__clinit())
    this := jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    ignore(c_OpenGLESImageProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProcessor__s_getInstance_0 = () => {
    ignore(c_OpenGLESImageProcessor__clinit())
    c_OpenGLESImageProcessor__sget_instance()
}
and c_OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float = (jp_this, jp_p_gl, jp_p_translateX, jp_p_translateY) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_translateX = ref(jp_p_translateX)
  let p_translateY = ref(jp_p_translateY)
  let l_gl = ref(0.0)
  let l_translateX = ref(0.0)
  let l_translateY = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_translateX := p_translateX.contents
    l_translateY := p_translateY.contents
    ignore(jm_glTranslatef_3__hDDI(l_gl.contents, l_translateX.contents, l_translateY.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float = (jp_this, jp_p_gl, jp_p_angle) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_angle = ref(jp_p_angle)
  let l_gl = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_angle := p_angle.contents
    ignore(jm_glRotatef_4__hDIII(l_gl.contents, (0.0 -. l_angle.contents), 0.0, 0.0, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float = (jp_this, jp_p_gl, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_gl = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    ignore(jm_glScalef_3__hDDI(l_gl.contents, l_scaleX.contents, l_scaleY.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float = (jp_this, jp_p_gl, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let p_alpha = ref(jp_p_alpha)
  let l_gl = ref(0.0)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_alpha = ref(0.0)
    l_gl := p_gl.contents
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    0.0
}

