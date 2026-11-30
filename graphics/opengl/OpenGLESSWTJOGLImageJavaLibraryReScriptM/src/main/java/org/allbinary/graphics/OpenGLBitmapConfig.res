//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
let c_OpenGLBitmapConfig__sinit = ref(0.0)
and c_OpenGLBitmapConfig__clinit = () => {
    if (c_OpenGLBitmapConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLBitmapConfig__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLBitmapConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLBitmapConfig__init_1 = (jp_this, jp_p_bitmapConfig) => {
  let this = ref(jp_this)
  let p_bitmapConfig = ref(jp_p_bitmapConfig)
  let l_bitmapConfig = ref(0.0)
  try {
    l_bitmapConfig := p_bitmapConfig.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLBitmapConfig__initFields(this.contents))
    ignore(c_OpenGLBitmapConfig__uset_bitmapConfig(this.contents, l_bitmapConfig.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmapConfig__new_1 = (jp_p_bitmapConfig) => {
  let p_bitmapConfig = ref(jp_p_bitmapConfig)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLBitmapConfig__clinit())
    this := jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    ignore(c_OpenGLBitmapConfig__init_1(this.contents, p_bitmapConfig.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

