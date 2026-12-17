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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
let c_AllBinaryRendererBase3__sinit = ref(0.0)
and c_AllBinaryRendererBase3__clinit = () => {
    if (c_AllBinaryRendererBase3__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryRendererBase3__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryRendererBase3__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryRendererBase3__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRendererBase3__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryRendererBase3__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRendererBase3__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryRendererBase3__clinit())
    this := jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    ignore(c_AllBinaryRendererBase3__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRendererBase3__m_update_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_openGLESImage = ref(0.0)
  try {
    l_gl := p_gl.contents
    try {
      while (jm_size_0(c_AllBinaryRendererBase3__uget_list(this.contents)) > 0.0) {
          l_openGLESImage := jm_removeAt_1__hI(c_AllBinaryRendererBase3__uget_list(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_openGLESImage.contents != 0.0) {
            ignore(jm_set_1__hO__xGL10(l_openGLESImage.contents, l_gl.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRendererBase3__m_add_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  try {
    l_image := p_image.contents
    ignore(jm_add_1__hO__xImage(c_AllBinaryRendererBase3__uget_list(this.contents), l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

