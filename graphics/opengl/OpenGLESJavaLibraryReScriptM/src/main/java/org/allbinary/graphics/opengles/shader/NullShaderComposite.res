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
// jclass NullShaderComposite extends ShaderComposite
let c_NullShaderComposite__sinit = ref(0.0)
let c_NullShaderComposite__sv_instance = ref(0.0)
and c_NullShaderComposite__sget_instance = () => {
    ignore(c_NullShaderComposite__clinit())
    c_NullShaderComposite__sv_instance.contents
}
and c_NullShaderComposite__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullShaderComposite__clinit())
    c_NullShaderComposite__sv_instance := v.contents
    v.contents
}
and c_NullShaderComposite__clinit = () => {
    if (c_NullShaderComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullShaderComposite__sinit := 1.0
      ignore(c_ShaderComposite__clinit())
      c_NullShaderComposite__sv_instance := c_NullShaderComposite_1__new_9(0.0, jgetf_VERSION_2_0(c_OpenGLCapabilities__s_getInstance_0()), jr_arrayOfL([c_Shader__new_0(), c_Shader__new_0()]), c_CompositeShaderUpdater__s_getInstance_0(), c_ShaderInitializer__s_getInstance_0(), c_ModelViewProjection__s_getInstance_0(), c_NullOpenGLProcessorFactory__s_getInstance_0(), c_NullOpenGLProcessorFactory__s_getInstance_0(), c_NullOpenGLProcessorFactory__s_getInstance_0())
      0.0
    }
}
and c_NullShaderComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullShaderComposite__s_getInstance_0 = () => {
    ignore(c_NullShaderComposite__clinit())
    c_NullShaderComposite__sget_instance()
}
and c_NullShaderComposite__init_8 = (jp_this, jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor, jp_p_disableProgramShaderOpenGLProcessor) => {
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
    ignore(c_ShaderComposite__init_8(this.contents, l_requiresOpenGLVersion.contents, l_shaderArray.contents, l_compositeShaderUpdater.contents, l_shaderInitializer.contents, l_modelViewProjection.contents, l_colorOpenGLProcessor.contents, l_vertexOpenGLProcessor.contents, l_disableProgramShaderOpenGLProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullShaderComposite__initFields(this.contents))
    ignore(c_NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullShaderComposite__new_8 = (jp_p_requiresOpenGLVersion, jp_p_shaderArray, jp_p_compositeShaderUpdater, jp_p_shaderInitializer, jp_p_modelViewProjection, jp_p_colorOpenGLProcessor, jp_p_vertexOpenGLProcessor, jp_p_disableProgramShaderOpenGLProcessor) => {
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
    ignore(c_NullShaderComposite__clinit())
    this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    ignore(c_NullShaderComposite__init_8(this.contents, p_requiresOpenGLVersion.contents, p_shaderArray.contents, p_compositeShaderUpdater.contents, p_shaderInitializer.contents, p_modelViewProjection.contents, p_colorOpenGLProcessor.contents, p_vertexOpenGLProcessor.contents, p_disableProgramShaderOpenGLProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
and c_NullShaderComposite_1__clinit = () => {
    0.0
}
and c_NullShaderComposite_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullShaderComposite_1__new_9 = (jp_p_jouter, jp_a1, jp_a2, jp_a3, jp_a4, jp_a5, jp_a6, jp_a7, jp_a8) => {
  let p_jouter = ref(jp_p_jouter)
  let a1 = ref(jp_a1)
  let a2 = ref(jp_a2)
  let a3 = ref(jp_a3)
  let a4 = ref(jp_a4)
  let a5 = ref(jp_a5)
  let a6 = ref(jp_a6)
  let a7 = ref(jp_a7)
  let a8 = ref(jp_a8)
  let this = ref(0.0)
  try {
    this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    ignore(c_NullShaderComposite_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_NullShaderComposite__init_8(this.contents, a1.contents, a2.contents, a3.contents, a4.contents, a5.contents, a6.contents, a7.contents, a8.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullShaderComposite_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullShaderComposite_1__m_init_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}

