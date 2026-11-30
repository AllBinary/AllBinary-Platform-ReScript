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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
let c_OpenGLVUtil__sinit = ref(0.0)
let c_OpenGLVUtil__sv_instance = ref(0.0)
and c_OpenGLVUtil__sget_instance = () => {
    ignore(c_OpenGLVUtil__clinit())
    c_OpenGLVUtil__sv_instance.contents
}
and c_OpenGLVUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLVUtil__clinit())
    c_OpenGLVUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLVUtil__clinit = () => {
    if (c_OpenGLVUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLVUtil__sinit := 1.0
      ignore(c_OpenGLVUtilBase__clinit())
      c_OpenGLVUtil__sv_instance := c_OpenGLVUtil__new_0()
      0.0
    }
}
and c_OpenGLVUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLVUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLVUtilBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLVUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLVUtil__clinit())
    this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    ignore(c_OpenGLVUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLVUtil__clinit())
    c_OpenGLVUtil__sget_instance()
}

