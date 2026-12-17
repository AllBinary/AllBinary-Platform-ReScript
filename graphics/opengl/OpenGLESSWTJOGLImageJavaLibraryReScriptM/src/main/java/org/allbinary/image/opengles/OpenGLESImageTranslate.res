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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
let c_OpenGLESImageTranslate__sinit = ref(0.0)
let c_OpenGLESImageTranslate__sv_instance = ref(0.0)
and c_OpenGLESImageTranslate__sget_instance = () => {
    ignore(c_OpenGLESImageTranslate__clinit())
    c_OpenGLESImageTranslate__sv_instance.contents
}
and c_OpenGLESImageTranslate__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImageTranslate__clinit())
    c_OpenGLESImageTranslate__sv_instance := v.contents
    v.contents
}
and c_OpenGLESImageTranslate__clinit = () => {
    if (c_OpenGLESImageTranslate__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageTranslate__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESImageTranslate__sv_instance := c_OpenGLESImageTranslate__new_0()
      0.0
    }
}
and c_OpenGLESImageTranslate__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESImageTranslate__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESImageTranslate__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageTranslate__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageTranslate__clinit())
    this := jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    ignore(c_OpenGLESImageTranslate__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageTranslate__s_getInstance_0 = () => {
    ignore(c_OpenGLESImageTranslate__clinit())
    c_OpenGLESImageTranslate__sget_instance()
}
and c_OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = (jp_this, jp_p_gl, jp_p_openGLESImage, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_openGLESImage = ref(jp_p_openGLESImage)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_gl = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_openGLESImage := p_openGLESImage.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage.contents), l_gl.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage = (jp_this, jp_p_gl, jp_p_openGLESImage) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_openGLESImage = ref(jp_p_openGLESImage)
  let l_gl = ref(0.0)
  let l_openGLESImage = ref(0.0)
    l_gl := p_gl.contents
    l_openGLESImage := p_openGLESImage.contents
    0.0
}

