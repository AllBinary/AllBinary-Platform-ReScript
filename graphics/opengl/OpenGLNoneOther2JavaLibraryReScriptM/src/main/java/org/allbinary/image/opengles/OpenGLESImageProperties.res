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
// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
let c_OpenGLESImageProperties__sinit = ref(0.0)
and c_OpenGLESImageProperties__clinit = () => {
    if (c_OpenGLESImageProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLESImageProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImageProperties__uset_textureID(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_scaleX(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_scaleY(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_scaleX2(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_scaleY2(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_redf(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_greenf(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_bluef(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageProperties__uset_alphaf(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESImageProperties__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageProperties__clinit())
    this := jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    ignore(c_OpenGLESImageProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

