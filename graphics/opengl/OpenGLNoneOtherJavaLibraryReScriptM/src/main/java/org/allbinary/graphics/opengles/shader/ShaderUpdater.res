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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
let c_ShaderUpdater__sinit = ref(0.0)
let c_ShaderUpdater__sv_instance = ref(0.0)
and c_ShaderUpdater__sget_instance = () => {
    ignore(c_ShaderUpdater__clinit())
    c_ShaderUpdater__sv_instance.contents
}
and c_ShaderUpdater__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShaderUpdater__clinit())
    c_ShaderUpdater__sv_instance := v.contents
    v.contents
}
and c_ShaderUpdater__clinit = () => {
    if (c_ShaderUpdater__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderUpdater__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShaderUpdater__sv_instance := c_ShaderUpdater__new_0()
      0.0
    }
}
and c_ShaderUpdater__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderUpdater__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderUpdater__uset_rendererStrings(this.contents, c_RendererStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderUpdater__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ShaderUpdater__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderUpdater__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShaderUpdater__clinit())
    this := jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ignore(c_ShaderUpdater__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderUpdater__s_getInstance_0 = () => {
    ignore(c_ShaderUpdater__clinit())
    c_ShaderUpdater__sget_instance()
}
and c_ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = (jp_this, jp_p_gl, jp_p_eglConfig) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_eglConfig = ref(jp_p_eglConfig)
  let l_gl = ref(0.0)
  let l_eglConfig = ref(0.0)
    l_gl := p_gl.contents
    l_eglConfig := p_eglConfig.contents
    0.0
}

