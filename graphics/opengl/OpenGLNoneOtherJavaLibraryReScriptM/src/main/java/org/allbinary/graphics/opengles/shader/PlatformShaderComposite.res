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
// jclass PlatformShaderComposite extends ShaderComposite
let c_PlatformShaderComposite__sinit = ref(0.0)
and c_PlatformShaderComposite__clinit = () => {
    if (c_PlatformShaderComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformShaderComposite__sinit := 1.0
      ignore(c_ShaderComposite__clinit())
      0.0
    }
}
and c_PlatformShaderComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlatformShaderComposite__init_7 = (jp_this, jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor) => {
  let this = ref(jp_this)
  let p_requiresOpenGLVersion = ref(jp_p_requiresOpenGLVersion)
  let p_shaderArray = ref(jp_p_shaderArray)
  let p_compositeShaderUpdater = ref(jp_p_compositeShaderUpdater)
  let p_shaderInitializer = ref(jp_p_shaderInitializer)
  let p_modelViewProjection = ref(jp_p_modelViewProjection)
  let p_colorOpenGLProcessor = ref(jp_p_colorOpenGLProcessor)
  let p_vertexOpenGLProcessor = ref(jp_p_vertexOpenGLProcessor)
  let l_requiresOpenGLVersion = ref(0.0)
  let l_shaderArray = ref(0.0)
  let l_compositeShaderUpdater = ref(0.0)
  let l_shaderInitializer = ref(0.0)
  let l_modelViewProjection = ref(0.0)
  let l_colorOpenGLProcessor = ref(0.0)
  let l_vertexOpenGLProcessor = ref(0.0)
  try {
    l_requiresOpenGLVersion := p_requiresOpenGLVersion.contents
    l_shaderArray := p_shaderArray.contents
    l_compositeShaderUpdater := p_compositeShaderUpdater.contents
    l_shaderInitializer := p_shaderInitializer.contents
    l_modelViewProjection := p_modelViewProjection.contents
    l_colorOpenGLProcessor := p_colorOpenGLProcessor.contents
    l_vertexOpenGLProcessor := p_vertexOpenGLProcessor.contents
    ignore(c_ShaderComposite__init_8(this.contents, l_requiresOpenGLVersion.contents, l_shaderArray.contents, l_compositeShaderUpdater.contents, l_shaderInitializer.contents, l_modelViewProjection.contents, l_colorOpenGLProcessor.contents, l_vertexOpenGLProcessor.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlatformShaderComposite__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformShaderComposite__new_7 = (jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor) => {
  let p_requiresOpenGLVersion = ref(jp_p_requiresOpenGLVersion)
  let p_shaderArray = ref(jp_p_shaderArray)
  let p_compositeShaderUpdater = ref(jp_p_compositeShaderUpdater)
  let p_shaderInitializer = ref(jp_p_shaderInitializer)
  let p_modelViewProjection = ref(jp_p_modelViewProjection)
  let p_colorOpenGLProcessor = ref(jp_p_colorOpenGLProcessor)
  let p_vertexOpenGLProcessor = ref(jp_p_vertexOpenGLProcessor)
  let this = ref(0.0)
  try {
    ignore(c_PlatformShaderComposite__clinit())
    this := jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
    ignore(c_PlatformShaderComposite__init_7(this.contents, p_requiresOpenGLVersion.contents, p_shaderArray.contents, p_compositeShaderUpdater.contents, p_shaderInitializer.contents, p_modelViewProjection.contents, p_colorOpenGLProcessor.contents, p_vertexOpenGLProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

