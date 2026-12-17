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
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
let c_ShaderManager__sinit = ref(0.0)
let c_ShaderManager__sv_instance = ref(0.0)
and c_ShaderManager__sget_instance = () => {
    ignore(c_ShaderManager__clinit())
    c_ShaderManager__sv_instance.contents
}
and c_ShaderManager__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShaderManager__clinit())
    c_ShaderManager__sv_instance := v.contents
    v.contents
}
and c_ShaderManager__clinit = () => {
    if (c_ShaderManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShaderManager__sv_instance := c_ShaderManager__new_2(((0.0 -. 1.0)), ((0.0 -. 1.0)))
      0.0
    }
}
and c_ShaderManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderManager__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderManager__uset_LOAD_SHADER(this.contents, jr_str(jr_lit("jls_67f99fd1f0361b8d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderManager__uset___VERSION__(this.contents, jr_str(jr_lit("jls_1590c852fbd5fd7f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderManager__s_getInstance_0 = () => {
    ignore(c_ShaderManager__clinit())
    c_ShaderManager__sget_instance()
}
and c_ShaderManager__init_2 = (jp_this, jp_p_GL_VERTEX_SHADER, jp_p_GL_FRAGMENT_SHADER) => {
  let this = ref(jp_this)
  let p_GL_VERTEX_SHADER = ref(jp_p_GL_VERTEX_SHADER)
  let p_GL_FRAGMENT_SHADER = ref(jp_p_GL_FRAGMENT_SHADER)
  let l_GL_VERTEX_SHADER = ref(0.0)
  let l_GL_FRAGMENT_SHADER = ref(0.0)
  try {
    l_GL_VERTEX_SHADER := p_GL_VERTEX_SHADER.contents
    l_GL_FRAGMENT_SHADER := p_GL_FRAGMENT_SHADER.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderManager__initFields(this.contents))
    ignore(c_ShaderManager__uset_GL_VERTEX_SHADER(this.contents, l_GL_VERTEX_SHADER.contents))
    ignore(c_ShaderManager__uset_GL_FRAGMENT_SHADER(this.contents, l_GL_FRAGMENT_SHADER.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderManager__new_2 = (jp_p_GL_VERTEX_SHADER, jp_p_GL_FRAGMENT_SHADER) => {
  let p_GL_VERTEX_SHADER = ref(jp_p_GL_VERTEX_SHADER)
  let p_GL_FRAGMENT_SHADER = ref(jp_p_GL_FRAGMENT_SHADER)
  let this = ref(0.0)
  try {
    ignore(c_ShaderManager__clinit())
    this := jnew(jcid_ShaderManager, jsize_ShaderManager)
    ignore(c_ShaderManager__init_2(this.contents, p_GL_VERTEX_SHADER.contents, p_GL_FRAGMENT_SHADER.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int = (jp_this, jp_p_gl, jp_p_resource, jp_p_shaderAsStringArray, jp_p_shaderType) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_resource = ref(jp_p_resource)
  let p_shaderAsStringArray = ref(jp_p_shaderAsStringArray)
  let p_shaderType = ref(jp_p_shaderType)
  let l_gl = ref(0.0)
  let l_resource = ref(0.0)
  let l_shaderAsStringArray = ref(0.0)
  let l_shaderType = ref(0.0)
    l_gl := p_gl.contents
    l_resource := p_resource.contents
    l_shaderAsStringArray := p_shaderAsStringArray.contents
    l_shaderType := p_shaderType.contents
    ((0.0 -. 1.0))
}
and c_ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int = (jp_this, jp_p_gl, jp_p_resource, jp_p_stringList, jp_p_shaderType) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_resource = ref(jp_p_resource)
  let p_stringList = ref(jp_p_stringList)
  let p_shaderType = ref(jp_p_shaderType)
  let l_gl = ref(0.0)
  let l_resource = ref(0.0)
  let l_stringList = ref(0.0)
  let l_shaderType = ref(0.0)
    l_gl := p_gl.contents
    l_resource := p_resource.contents
    l_stringList := p_stringList.contents
    l_shaderType := p_shaderType.contents
    ((0.0 -. 1.0))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_67f99fd1f0361b8d", [108, 111, 97, 100, 83, 104, 97, 100, 101, 114])
jr_deflit("jls_1590c852fbd5fd7f", [95, 95, 86, 69, 82, 83, 73, 79, 78, 95, 95])

