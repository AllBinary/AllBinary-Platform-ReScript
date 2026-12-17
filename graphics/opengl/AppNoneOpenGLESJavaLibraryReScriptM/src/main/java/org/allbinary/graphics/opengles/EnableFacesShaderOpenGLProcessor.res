// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
let c_EnableFacesShaderOpenGLProcessor__sinit = ref(0.0)
let c_EnableFacesShaderOpenGLProcessor__sv_instance = ref(0.0)
and c_EnableFacesShaderOpenGLProcessor__sget_instance = () => {
    ignore(c_EnableFacesShaderOpenGLProcessor__clinit())
    c_EnableFacesShaderOpenGLProcessor__sv_instance.contents
}
and c_EnableFacesShaderOpenGLProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EnableFacesShaderOpenGLProcessor__clinit())
    c_EnableFacesShaderOpenGLProcessor__sv_instance := v.contents
    v.contents
}
and c_EnableFacesShaderOpenGLProcessor__clinit = () => {
    if (c_EnableFacesShaderOpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_EnableFacesShaderOpenGLProcessor__sinit := 1.0
      ignore(c_ObjectThreedOpenGLProcessor__clinit())
      c_EnableFacesShaderOpenGLProcessor__sv_instance := c_EnableFacesShaderOpenGLProcessor__new_0()
      0.0
    }
}
and c_EnableFacesShaderOpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EnableFacesShaderOpenGLProcessor__s_getInstance_0 = () => {
    ignore(c_EnableFacesShaderOpenGLProcessor__clinit())
    c_EnableFacesShaderOpenGLProcessor__sget_instance()
}
and c_EnableFacesShaderOpenGLProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ObjectThreedOpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EnableFacesShaderOpenGLProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EnableFacesShaderOpenGLProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EnableFacesShaderOpenGLProcessor__clinit())
    this := jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    ignore(c_EnableFacesShaderOpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any = (jp_this, jp_p_gl, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_anyType = ref(jp_p_anyType)
  let l_gl = ref(0.0)
  let l_anyType = ref(0.0)
    l_gl := p_gl.contents
    l_anyType := p_anyType.contents
    0.0
}

