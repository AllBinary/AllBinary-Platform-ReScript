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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
let c_AppRendererShaderUpdaterFactory__sinit = ref(0.0)
let c_AppRendererShaderUpdaterFactory__sv_instanceC = ref(0.0)
and c_AppRendererShaderUpdaterFactory__sget_instanceC = () => {
    ignore(c_AppRendererShaderUpdaterFactory__clinit())
    c_AppRendererShaderUpdaterFactory__sv_instanceC.contents
}
and c_AppRendererShaderUpdaterFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AppRendererShaderUpdaterFactory__clinit())
    c_AppRendererShaderUpdaterFactory__sv_instanceC := v.contents
    v.contents
}
and c_AppRendererShaderUpdaterFactory__clinit = () => {
    if (c_AppRendererShaderUpdaterFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AppRendererShaderUpdaterFactory__sinit := 1.0
      ignore(c_ShaderUpdater__clinit())
      c_AppRendererShaderUpdaterFactory__sv_instanceC := c_AppRendererShaderUpdaterFactory__new_0()
      0.0
    }
}
and c_AppRendererShaderUpdaterFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this.contents, c_AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppRendererShaderUpdaterFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderUpdater__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AppRendererShaderUpdaterFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppRendererShaderUpdaterFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AppRendererShaderUpdaterFactory__clinit())
    this := jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    ignore(c_AppRendererShaderUpdaterFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppRendererShaderUpdaterFactory__s_getInstance_0 = () => {
    ignore(c_AppRendererShaderUpdaterFactory__clinit())
    c_AppRendererShaderUpdaterFactory__sget_instanceC()
}
and c_AppRendererShaderUpdaterFactory__m_getTestShaders_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this.contents)
}
and c_AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny = (jp_this, jp_p_object3d) => {
  let this = ref(jp_this)
  let p_object3d = ref(jp_p_object3d)
  let l_object3d = ref(0.0)
    l_object3d := p_object3d.contents
    0.0
}

