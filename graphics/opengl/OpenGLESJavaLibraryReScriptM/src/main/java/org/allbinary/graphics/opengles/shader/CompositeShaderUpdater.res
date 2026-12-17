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
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
let c_CompositeShaderUpdater__sinit = ref(0.0)
let c_CompositeShaderUpdater__sv_instanceC = ref(0.0)
and c_CompositeShaderUpdater__sget_instanceC = () => {
    ignore(c_CompositeShaderUpdater__clinit())
    c_CompositeShaderUpdater__sv_instanceC.contents
}
and c_CompositeShaderUpdater__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CompositeShaderUpdater__clinit())
    c_CompositeShaderUpdater__sv_instanceC := v.contents
    v.contents
}
and c_CompositeShaderUpdater__clinit = () => {
    if (c_CompositeShaderUpdater__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompositeShaderUpdater__sinit := 1.0
      ignore(c_ShaderUpdater__clinit())
      c_CompositeShaderUpdater__sv_instanceC := c_CompositeShaderUpdater__new_4(jm_getArrayInstance_0(c_StringUtil__s_getInstance_0()), jm_getArrayInstance_0(c_StringUtil__s_getInstance_0()), jm_getArrayInstance_0(c_StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0()))
      0.0
    }
}
and c_CompositeShaderUpdater__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompositeShaderUpdater__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeShaderUpdater__uset_shaderStrings(this.contents, c_ShaderStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeShaderUpdater__s_getInstance_0 = () => {
    ignore(c_CompositeShaderUpdater__clinit())
    c_CompositeShaderUpdater__sget_instanceC()
}
and c_CompositeShaderUpdater__init_4 = (jp_this, jp_p_uniformBlockArray, jp_p_uniformArray, jp_p_attributeArray, jp_p_attributeHandleArray) => {
  let this = ref(jp_this)
  let p_uniformBlockArray = ref(jp_p_uniformBlockArray)
  let p_uniformArray = ref(jp_p_uniformArray)
  let p_attributeArray = ref(jp_p_attributeArray)
  let p_attributeHandleArray = ref(jp_p_attributeHandleArray)
  let l_uniformBlockArray = ref(0.0)
  let l_uniformArray = ref(0.0)
  let l_attributeArray = ref(0.0)
  let l_attributeHandleArray = ref(0.0)
  try {
    l_uniformBlockArray := p_uniformBlockArray.contents
    l_uniformArray := p_uniformArray.contents
    l_attributeArray := p_attributeArray.contents
    l_attributeHandleArray := p_attributeHandleArray.contents
    ignore(c_ShaderUpdater__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeShaderUpdater__initFields(this.contents))
    ignore(c_CompositeShaderUpdater__uset_uniformBlockArray(this.contents, l_uniformBlockArray.contents))
    ignore(c_CompositeShaderUpdater__uset_uniformBlockHandleArray(this.contents, jr_newArray(jr_alen(c_CompositeShaderUpdater__uget_uniformBlockArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeShaderUpdater__uset_uniformArray(this.contents, l_uniformArray.contents))
    ignore(c_CompositeShaderUpdater__uset_uniformHandleArray(this.contents, jr_newArray(jr_alen(c_CompositeShaderUpdater__uget_uniformArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeShaderUpdater__uset_attributeArray(this.contents, l_attributeArray.contents))
    ignore(c_CompositeShaderUpdater__uset_attributeHandleArray(this.contents, l_attributeHandleArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeShaderUpdater__new_4 = (jp_p_uniformBlockArray, jp_p_uniformArray, jp_p_attributeArray, jp_p_attributeHandleArray) => {
  let p_uniformBlockArray = ref(jp_p_uniformBlockArray)
  let p_uniformArray = ref(jp_p_uniformArray)
  let p_attributeArray = ref(jp_p_attributeArray)
  let p_attributeHandleArray = ref(jp_p_attributeHandleArray)
  let this = ref(0.0)
  try {
    ignore(c_CompositeShaderUpdater__clinit())
    this := jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    ignore(c_CompositeShaderUpdater__init_4(this.contents, p_uniformBlockArray.contents, p_uniformArray.contents, p_attributeArray.contents, p_attributeHandleArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int = (jp_this, jp_p_gl, jp_p_eglConfig, jp_p_programHandle) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_eglConfig = ref(jp_p_eglConfig)
  let p_programHandle = ref(jp_p_programHandle)
  let l_gl = ref(0.0)
  let l_eglConfig = ref(0.0)
  let l_programHandle = ref(0.0)
    l_gl := p_gl.contents
    l_eglConfig := p_eglConfig.contents
    l_programHandle := p_programHandle.contents
    0.0
}
and c_CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}

