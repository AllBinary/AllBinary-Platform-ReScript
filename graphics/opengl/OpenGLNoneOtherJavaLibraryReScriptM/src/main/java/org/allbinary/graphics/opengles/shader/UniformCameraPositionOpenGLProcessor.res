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
// jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
let c_UniformCameraPositionOpenGLProcessor__sinit = ref(0.0)
and c_UniformCameraPositionOpenGLProcessor__clinit = () => {
    if (c_UniformCameraPositionOpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_UniformCameraPositionOpenGLProcessor__sinit := 1.0
      ignore(c_OpenGLObject3dProcessor__clinit())
      0.0
    }
}
and c_UniformCameraPositionOpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UniformCameraPositionOpenGLProcessor__init_2 = (jp_this, jp_p_shaderComposite, jp_p_handleIndex) => {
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
    ignore(c_UniformCameraPositionOpenGLProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniformCameraPositionOpenGLProcessor__new_2 = (jp_p_shaderComposite, jp_p_handleIndex) => {
  let p_shaderComposite = ref(jp_p_shaderComposite)
  let p_handleIndex = ref(jp_p_handleIndex)
  let this = ref(0.0)
  try {
    ignore(c_UniformCameraPositionOpenGLProcessor__clinit())
    this := jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    ignore(c_UniformCameraPositionOpenGLProcessor__init_2(this.contents, p_shaderComposite.contents, p_handleIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any = (jp_this, jp_p_gl, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_anyType = ref(jp_p_anyType)
  let l_gl = ref(0.0)
  let l_anyType = ref(0.0)
    l_gl := p_gl.contents
    l_anyType := p_anyType.contents
    0.0
}

