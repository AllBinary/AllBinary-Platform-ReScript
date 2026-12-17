// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
let c_OpenGLObject3dProcessor__sinit = ref(0.0)
and c_OpenGLObject3dProcessor__clinit = () => {
    if (c_OpenGLObject3dProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLObject3dProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLObject3dProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLObject3dProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLObject3dProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLObject3dProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLObject3dProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLObject3dProcessor__clinit())
    this := jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)
    ignore(c_OpenGLObject3dProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any = (jp_this, jp_p_gl, jp_p_object3d) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_object3d = ref(jp_p_object3d)
  let l_gl = ref(0.0)
  let l_object3d = ref(0.0)
    l_gl := p_gl.contents
    l_object3d := p_object3d.contents
    0.0
}
and c_OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int = (jp_this, jp_p_gl, jp_p_object3d, jp_p_index) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_object3d = ref(jp_p_object3d)
  let p_index = ref(jp_p_index)
  let l_gl = ref(0.0)
  let l_object3d = ref(0.0)
  let l_index = ref(0.0)
    l_gl := p_gl.contents
    l_object3d := p_object3d.contents
    l_index := p_index.contents
    0.0
}

