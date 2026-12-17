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
// jpackage org.allbinary.device
// jclass LoadTextures extends Object
let c_LoadTextures__sinit = ref(0.0)
and c_LoadTextures__clinit = () => {
    if (c_LoadTextures__sinit.contents != 0.0) {
      0.0
    } else {
      c_LoadTextures__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LoadTextures__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LoadTextures__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LoadTextures__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadTextures__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LoadTextures__clinit())
    this := jnew(jcid_LoadTextures, jsize_LoadTextures)
    ignore(c_LoadTextures__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadTextures__m_load_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}

