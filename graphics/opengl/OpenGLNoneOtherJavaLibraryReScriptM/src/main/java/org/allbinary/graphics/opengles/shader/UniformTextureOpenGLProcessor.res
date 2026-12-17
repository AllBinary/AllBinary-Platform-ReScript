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
// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
let c_UniformTextureOpenGLProcessor__sinit = ref(0.0)
and c_UniformTextureOpenGLProcessor__clinit = () => {
    if (c_UniformTextureOpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_UniformTextureOpenGLProcessor__sinit := 1.0
      ignore(c_OpenGLObject3dProcessor__clinit())
      0.0
    }
}
and c_UniformTextureOpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UniformTextureOpenGLProcessor__init_2 = (jp_this, jp_p_shaderComposite, jp_p_handleIndex) => {
  let this = ref(jp_this)
  let p_shaderComposite = ref(jp_p_shaderComposite)
  let p_handleIndex = ref(jp_p_handleIndex)
  let l_shaderComposite = ref(0.0)
  let l_handleIndex = ref(0.0)
  try {
    l_shaderComposite := p_shaderComposite.contents
    l_handleIndex := p_handleIndex.contents
    ignore(c_OpenGLObject3dProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniformTextureOpenGLProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniformTextureOpenGLProcessor__new_2 = (jp_p_shaderComposite, jp_p_handleIndex) => {
  let p_shaderComposite = ref(jp_p_shaderComposite)
  let p_handleIndex = ref(jp_p_handleIndex)
  let this = ref(0.0)
  try {
    ignore(c_UniformTextureOpenGLProcessor__clinit())
    this := jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    ignore(c_UniformTextureOpenGLProcessor__init_2(this.contents, p_shaderComposite.contents, p_handleIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int = (jp_this, jp_p_gl, jp_p_unused, jp_p_index) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_unused = ref(jp_p_unused)
  let p_index = ref(jp_p_index)
  let l_gl = ref(0.0)
  let l_unused = ref(0.0)
  let l_index = ref(0.0)
    l_gl := p_gl.contents
    l_unused := p_unused.contents
    l_index := p_index.contents
    0.0
}

