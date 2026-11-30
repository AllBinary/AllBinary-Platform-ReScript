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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleShaderInitializer extends ShaderInitializer
let c_SimpleShaderInitializer__sinit = ref(0.0)
let c_SimpleShaderInitializer__sv_instanceC = ref(0.0)
and c_SimpleShaderInitializer__sget_instanceC = () => {
    ignore(c_SimpleShaderInitializer__clinit())
    c_SimpleShaderInitializer__sv_instanceC.contents
}
and c_SimpleShaderInitializer__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SimpleShaderInitializer__clinit())
    c_SimpleShaderInitializer__sv_instanceC := v.contents
    v.contents
}
and c_SimpleShaderInitializer__clinit = () => {
    if (c_SimpleShaderInitializer__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleShaderInitializer__sinit := 1.0
      ignore(c_ShaderInitializer__clinit())
      c_SimpleShaderInitializer__sv_instanceC := c_SimpleShaderInitializer__new_0()
      0.0
    }
}
and c_SimpleShaderInitializer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleShaderInitializer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderInitializer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleShaderInitializer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleShaderInitializer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimpleShaderInitializer__clinit())
    this := jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    ignore(c_SimpleShaderInitializer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleShaderInitializer__s_getInstance_0 = () => {
    ignore(c_SimpleShaderInitializer__clinit())
    c_SimpleShaderInitializer__sget_instanceC()
}

