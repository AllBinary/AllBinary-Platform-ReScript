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
// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
let c_Shader__sinit = ref(0.0)
and c_Shader__clinit = () => {
    if (c_Shader__sinit.contents != 0.0) {
      0.0
    } else {
      c_Shader__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Shader__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Shader__uset_shaderName(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Shader__uset_shaderStringList(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Shader__uset_shaderAsString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Shader__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Shader__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Shader__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Shader__clinit())
    this := jnew(jcid_Shader, jsize_Shader)
    ignore(c_Shader__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

