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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
let c_ShaderInitializer__sinit = ref(0.0)
let c_ShaderInitializer__sv_instance = ref(0.0)
and c_ShaderInitializer__sget_instance = () => {
    ignore(c_ShaderInitializer__clinit())
    c_ShaderInitializer__sv_instance.contents
}
and c_ShaderInitializer__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShaderInitializer__clinit())
    c_ShaderInitializer__sv_instance := v.contents
    v.contents
}
and c_ShaderInitializer__clinit = () => {
    if (c_ShaderInitializer__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderInitializer__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShaderInitializer__sv_instance := c_ShaderInitializer__new_0()
      0.0
    }
}
and c_ShaderInitializer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderInitializer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderInitializer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ShaderInitializer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderInitializer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShaderInitializer__clinit())
    this := jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ignore(c_ShaderInitializer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderInitializer__s_getInstance_0 = () => {
    ignore(c_ShaderInitializer__clinit())
    c_ShaderInitializer__sget_instance()
}
and c_ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA = (jp_this, jp_p_gl, jp_p_shader, jp_p_attributeArray) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_shader = ref(jp_p_shader)
  let p_attributeArray = ref(jp_p_attributeArray)
  let l_gl = ref(0.0)
  let l_shader = ref(0.0)
  let l_attributeArray = ref(0.0)
    l_gl := p_gl.contents
    l_shader := p_shader.contents
    l_attributeArray := p_attributeArray.contents
    ((0.0 -. 1.0))
}

