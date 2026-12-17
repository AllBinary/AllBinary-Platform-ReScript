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
// jclass ShaderComposite extends Object
// jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
let c_ShaderComposite__sinit = ref(0.0)
and c_ShaderComposite__clinit = () => {
    if (c_ShaderComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderComposite__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ShaderComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderComposite__uset_useProgramShaderOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_shaderMatrixOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this.contents, c_NullOpenGLTextureProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_uniformLightColorOpenGLProcessor(this.contents, c_NullOpenGLTextureProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this.contents, c_NullOpenGLTextureProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this.contents, c_NullOpenGLTextureProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderComposite__init_8 = (jp_this, jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor, jp_p_disableProgramShaderOpenGLProcessor) => {
  let this = ref(jp_this)
  let p_requiresOpenGLVersion = ref(jp_p_requiresOpenGLVersion)
  let p_shaderArray = ref(jp_p_shaderArray)
  let p_compositeShaderUpdater = ref(jp_p_compositeShaderUpdater)
  let p_shaderInitializer = ref(jp_p_shaderInitializer)
  let p_modelViewProjection = ref(jp_p_modelViewProjection)
  let p_colorOpenGLProcessor = ref(jp_p_colorOpenGLProcessor)
  let p_vertexOpenGLProcessor = ref(jp_p_vertexOpenGLProcessor)
  let p_disableProgramShaderOpenGLProcessor = ref(jp_p_disableProgramShaderOpenGLProcessor)
  let l_requiresOpenGLVersion = ref(0.0)
  let l_shaderArray = ref(0.0)
  let l_compositeShaderUpdater = ref(0.0)
  let l_shaderInitializer = ref(0.0)
  let l_modelViewProjection = ref(0.0)
  let l_colorOpenGLProcessor = ref(0.0)
  let l_vertexOpenGLProcessor = ref(0.0)
  let l_disableProgramShaderOpenGLProcessor = ref(0.0)
  try {
    l_requiresOpenGLVersion := p_requiresOpenGLVersion.contents
    l_shaderArray := p_shaderArray.contents
    l_compositeShaderUpdater := p_compositeShaderUpdater.contents
    l_shaderInitializer := p_shaderInitializer.contents
    l_modelViewProjection := p_modelViewProjection.contents
    l_colorOpenGLProcessor := p_colorOpenGLProcessor.contents
    l_vertexOpenGLProcessor := p_vertexOpenGLProcessor.contents
    l_disableProgramShaderOpenGLProcessor := p_disableProgramShaderOpenGLProcessor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderComposite__initFields(this.contents))
    ignore(c_ShaderComposite__uset_requiresOpenGLVersion(this.contents, l_requiresOpenGLVersion.contents))
    ignore(c_ShaderComposite__uset_shaderArray(this.contents, l_shaderArray.contents))
    ignore(c_ShaderComposite__uset_shaderInitializer(this.contents, l_shaderInitializer.contents))
    ignore(c_ShaderComposite__uset_compositeShaderUpdater(this.contents, l_compositeShaderUpdater.contents))
    ignore(c_ShaderComposite__uset_modelViewProjection(this.contents, l_modelViewProjection.contents))
    ignore(c_ShaderComposite__uset_colorOpenGLProcessor(this.contents, l_colorOpenGLProcessor.contents))
    ignore(c_ShaderComposite__uset_vertexOpenGLProcessor(this.contents, l_vertexOpenGLProcessor.contents))
    ignore(c_ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this.contents, l_disableProgramShaderOpenGLProcessor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderComposite__new_8 = (jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor, jp_p_disableProgramShaderOpenGLProcessor) => {
  let p_requiresOpenGLVersion = ref(jp_p_requiresOpenGLVersion)
  let p_shaderArray = ref(jp_p_shaderArray)
  let p_compositeShaderUpdater = ref(jp_p_compositeShaderUpdater)
  let p_shaderInitializer = ref(jp_p_shaderInitializer)
  let p_modelViewProjection = ref(jp_p_modelViewProjection)
  let p_colorOpenGLProcessor = ref(jp_p_colorOpenGLProcessor)
  let p_vertexOpenGLProcessor = ref(jp_p_vertexOpenGLProcessor)
  let p_disableProgramShaderOpenGLProcessor = ref(jp_p_disableProgramShaderOpenGLProcessor)
  let this = ref(0.0)
  try {
    ignore(c_ShaderComposite__clinit())
    this := jnew(jcid_ShaderComposite, jsize_ShaderComposite)
    ignore(c_ShaderComposite__init_8(this.contents, p_requiresOpenGLVersion.contents, p_shaderArray.contents, p_compositeShaderUpdater.contents, p_shaderInitializer.contents, p_modelViewProjection.contents, p_colorOpenGLProcessor.contents, p_vertexOpenGLProcessor.contents, p_disableProgramShaderOpenGLProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderComposite__m_init_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(c_ShaderComposite__uset_programHandle(this.contents, jm_init_3__hOAU(c_ShaderComposite__uget_shaderInitializer(this.contents), l_gl.contents, c_ShaderComposite__uget_shaderArray(this.contents), jgetf_attributeArray(c_ShaderComposite__uget_compositeShaderUpdater(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

