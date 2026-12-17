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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
let c_OpenGLVersionValidator__sinit = ref(0.0)
let c_OpenGLVersionValidator__sv_instance = ref(0.0)
and c_OpenGLVersionValidator__sget_instance = () => {
    ignore(c_OpenGLVersionValidator__clinit())
    c_OpenGLVersionValidator__sv_instance.contents
}
and c_OpenGLVersionValidator__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLVersionValidator__clinit())
    c_OpenGLVersionValidator__sv_instance := v.contents
    v.contents
}
and c_OpenGLVersionValidator__clinit = () => {
    if (c_OpenGLVersionValidator__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLVersionValidator__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLVersionValidator__sv_instance := c_OpenGLVersionValidator__new_0()
      0.0
    }
}
and c_OpenGLVersionValidator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVersionValidator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLVersionValidator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVersionValidator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLVersionValidator__clinit())
    this := jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    ignore(c_OpenGLVersionValidator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVersionValidator__s_getInstance_0 = () => {
    ignore(c_OpenGLVersionValidator__clinit())
    c_OpenGLVersionValidator__sget_instance()
}
and c_OpenGLVersionValidator__m_isGL31OrHigher_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLVersionValidator__m_isAvailable_1__pS = (jp_this, jp_p_glVersionRequired) => {
  let this = ref(jp_this)
  let p_glVersionRequired = ref(jp_p_glVersionRequired)
  let l_glVersionRequired = ref(0.0)
    l_glVersionRequired := p_glVersionRequired.contents
    0.0
}
and c_OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any = (jp_this, jp_p_shaderComposite, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_shaderComposite = ref(jp_p_shaderComposite)
  let p_anyType = ref(jp_p_anyType)
  let l_shaderComposite = ref(0.0)
  let l_anyType = ref(0.0)
    l_shaderComposite := p_shaderComposite.contents
    l_anyType := p_anyType.contents
    0.0
}

