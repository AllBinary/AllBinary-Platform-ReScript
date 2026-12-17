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
// jclass OpenGLVUtilBase extends Object
let c_OpenGLVUtilBase__sinit = ref(0.0)
and c_OpenGLVUtilBase__clinit = () => {
    if (c_OpenGLVUtilBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLVUtilBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLVUtilBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLVUtilBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLVUtilBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVUtilBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLVUtilBase__clinit())
    this := jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    ignore(c_OpenGLVUtilBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_gl = ref(0.0)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_gl := p_gl.contents
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_target, jp_p_pname, jp_p_param) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_target = ref(jp_p_target)
  let p_pname = ref(jp_p_pname)
  let p_param = ref(jp_p_param)
  let l_gl = ref(0.0)
  let l_target = ref(0.0)
  let l_pname = ref(0.0)
  let l_param = ref(0.0)
    l_gl := p_gl.contents
    l_target := p_target.contents
    l_pname := p_pname.contents
    l_param := p_param.contents
    0.0
}
and c_OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean = (jp_this, jp_p_gl, jp_p_textureId, jp_p_target, jp_p_generateMipMap) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_textureId = ref(jp_p_textureId)
  let p_target = ref(jp_p_target)
  let p_generateMipMap = ref(jp_p_generateMipMap)
  let l_gl = ref(0.0)
  let l_textureId = ref(0.0)
  let l_target = ref(0.0)
  let l_generateMipMap = ref(0.0)
    l_gl := p_gl.contents
    l_textureId := p_textureId.contents
    l_target := p_target.contents
    l_generateMipMap := p_generateMipMap.contents
    0.0
}

