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
// jclass OpenGLImageUtilBase extends Object
let c_OpenGLImageUtilBase__sinit = ref(0.0)
and c_OpenGLImageUtilBase__clinit = () => {
    if (c_OpenGLImageUtilBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageUtilBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLImageUtilBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLImageUtilBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLImageUtilBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtilBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageUtilBase__clinit())
    this := jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase)
    ignore(c_OpenGLImageUtilBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int = (jp_this, jp_p_alphaBitmap, jp_p_originalBitmap, jp_p_index) => {
  let this = ref(jp_this)
  let p_alphaBitmap = ref(jp_p_alphaBitmap)
  let p_originalBitmap = ref(jp_p_originalBitmap)
  let p_index = ref(jp_p_index)
  let l_alphaBitmap = ref(0.0)
  let l_originalBitmap = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_alphaBitmap := p_alphaBitmap.contents
    l_originalBitmap := p_originalBitmap.contents
    l_index := p_index.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor = (jp_this, jp_p_colorBitmap, jp_p_originalBitmap, jp_p_alpha, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_colorBitmap = ref(jp_p_colorBitmap)
  let p_originalBitmap = ref(jp_p_originalBitmap)
  let p_alpha = ref(jp_p_alpha)
  let p_basicColor = ref(jp_p_basicColor)
  let l_colorBitmap = ref(0.0)
  let l_originalBitmap = ref(0.0)
  let l_alpha = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_colorBitmap := p_colorBitmap.contents
    l_originalBitmap := p_originalBitmap.contents
    l_alpha := p_alpha.contents
    l_basicColor := p_basicColor.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtilBase__m_createImage_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

