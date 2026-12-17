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
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
let c_OpenGLESDeviceImageTranslate__sinit = ref(0.0)
and c_OpenGLESDeviceImageTranslate__clinit = () => {
    if (c_OpenGLESDeviceImageTranslate__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESDeviceImageTranslate__sinit := 1.0
      ignore(c_OpenGLESImageTranslate__clinit())
      0.0
    }
}
and c_OpenGLESDeviceImageTranslate__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESDeviceImageTranslate__uset_translateX(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESDeviceImageTranslate__uset_translateY(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESDeviceImageTranslate__uset_translateX2(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESDeviceImageTranslate__uset_translateY2(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESDeviceImageTranslate__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImageTranslate__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESDeviceImageTranslate__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESDeviceImageTranslate__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESDeviceImageTranslate__clinit())
    this := jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    ignore(c_OpenGLESDeviceImageTranslate__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = (jp_this, jp_p_gl, jp_p_openGLESImage, jp_p_x, jp_p_y) => {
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
    ignore(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage.contents), l_gl.contents, jr_f32((c_OpenGLESDeviceImageTranslate__uget_translateX(this.contents) +. (jr_f32((jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage.contents)) *. l_x.contents))))), jr_f32((c_OpenGLESDeviceImageTranslate__uget_translateY(this.contents) +. (jr_f32((jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage.contents)) *. l_y.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage = (jp_this, jp_p_gl, jp_p_openGLESImage) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_openGLESImage = ref(jp_p_openGLESImage)
  let l_gl = ref(0.0)
  let l_openGLESImage = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_openGLESImage := p_openGLESImage.contents
    ignore(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage.contents), l_gl.contents, c_OpenGLESDeviceImageTranslate__uget_translateX2(this.contents), c_OpenGLESDeviceImageTranslate__uget_translateY2(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

