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
// jclass OpenGLESImageDraw extends Object
let c_OpenGLESImageDraw__sinit = ref(0.0)
let c_OpenGLESImageDraw__sv_instance = ref(0.0)
and c_OpenGLESImageDraw__sget_instance = () => {
    ignore(c_OpenGLESImageDraw__clinit())
    c_OpenGLESImageDraw__sv_instance.contents
}
and c_OpenGLESImageDraw__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImageDraw__clinit())
    c_OpenGLESImageDraw__sv_instance := v.contents
    v.contents
}
and c_OpenGLESImageDraw__clinit = () => {
    if (c_OpenGLESImageDraw__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageDraw__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESImageDraw__sv_instance := c_OpenGLESImageDraw__new_0()
      0.0
    }
}
and c_OpenGLESImageDraw__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESImageDraw__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESImageDraw__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageDraw__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageDraw__clinit())
    this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    ignore(c_OpenGLESImageDraw__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageDraw__s_getInstance_0 = () => {
    ignore(c_OpenGLESImageDraw__clinit())
    c_OpenGLESImageDraw__sget_instance()
}
and c_OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (jp_this, jp_p_gl, jp_p_viewHeight, jp_p_x_src, jp_p_y_src, jp_p_width, jp_p_height, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_viewHeight = ref(jp_p_viewHeight)
  let p_x_src = ref(jp_p_x_src)
  let p_y_src = ref(jp_p_y_src)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_viewHeight = ref(0.0)
  let l_x_src = ref(0.0)
  let l_y_src = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_gl := p_gl.contents
    l_viewHeight := p_viewHeight.contents
    l_x_src := p_x_src.contents
    l_y_src := p_y_src.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_gl := p_gl.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}

