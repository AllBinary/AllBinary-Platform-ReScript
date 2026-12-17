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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
let c_ModifierOpenGLESImageProcessor__sinit = ref(0.0)
let c_ModifierOpenGLESImageProcessor__sv_instanceC = ref(0.0)
and c_ModifierOpenGLESImageProcessor__sget_instanceC = () => {
    ignore(c_ModifierOpenGLESImageProcessor__clinit())
    c_ModifierOpenGLESImageProcessor__sv_instanceC.contents
}
and c_ModifierOpenGLESImageProcessor__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ModifierOpenGLESImageProcessor__clinit())
    c_ModifierOpenGLESImageProcessor__sv_instanceC := v.contents
    v.contents
}
and c_ModifierOpenGLESImageProcessor__clinit = () => {
    if (c_ModifierOpenGLESImageProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ModifierOpenGLESImageProcessor__sinit := 1.0
      ignore(c_OpenGLESImageProcessor__clinit())
      c_ModifierOpenGLESImageProcessor__sv_instanceC := c_ModifierOpenGLESImageProcessor__new_0()
      0.0
    }
}
and c_ModifierOpenGLESImageProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ModifierOpenGLESImageProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImageProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModifierOpenGLESImageProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifierOpenGLESImageProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ModifierOpenGLESImageProcessor__clinit())
    this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ignore(c_ModifierOpenGLESImageProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifierOpenGLESImageProcessor__s_getInstance_0 = () => {
    ignore(c_ModifierOpenGLESImageProcessor__clinit())
    c_ModifierOpenGLESImageProcessor__sget_instanceC()
}
and c_ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float = (jp_this, jp_p_gl, jp_p_red, jp_p_green, jp_p_blue, jp_p_alpha) => {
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
  try {
    l_gl := p_gl.contents
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_alpha := p_alpha.contents
    ignore(jm_glColor4f_4__hDDDD(l_gl.contents, l_red.contents, l_green.contents, l_blue.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

