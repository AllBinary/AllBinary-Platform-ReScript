// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderOpenGLProcessor extends OpenGLProcessor
let c_ShaderOpenGLProcessor__sinit = ref(0.0)
and c_ShaderOpenGLProcessor__clinit = () => {
    if (c_ShaderOpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderOpenGLProcessor__sinit := 1.0
      ignore(c_OpenGLProcessor__clinit())
      0.0
    }
}
and c_ShaderOpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShaderOpenGLProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderOpenGLProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderOpenGLProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShaderOpenGLProcessor__clinit())
    this := jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor)
    ignore(c_ShaderOpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderOpenGLProcessor__m_process0_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_ShaderOpenGLProcessor__m_process1_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_ShaderOpenGLProcessor__m_process_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_ShaderOpenGLProcessor__m_process2_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_ShaderOpenGLProcessor__m_process3_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}

