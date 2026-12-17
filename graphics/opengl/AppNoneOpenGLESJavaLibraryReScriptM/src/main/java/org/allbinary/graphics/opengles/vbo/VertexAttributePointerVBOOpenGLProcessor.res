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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
let c_VertexAttributePointerVBOOpenGLProcessor__sinit = ref(0.0)
let c_VertexAttributePointerVBOOpenGLProcessor__sv_instance = ref(0.0)
and c_VertexAttributePointerVBOOpenGLProcessor__sget_instance = () => {
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__clinit())
    c_VertexAttributePointerVBOOpenGLProcessor__sv_instance.contents
}
and c_VertexAttributePointerVBOOpenGLProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__clinit())
    c_VertexAttributePointerVBOOpenGLProcessor__sv_instance := v.contents
    v.contents
}
and c_VertexAttributePointerVBOOpenGLProcessor__clinit = () => {
    if (c_VertexAttributePointerVBOOpenGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_VertexAttributePointerVBOOpenGLProcessor__sinit := 1.0
      ignore(c_ObjectThreedOpenGLProcessor__clinit())
      c_VertexAttributePointerVBOOpenGLProcessor__sv_instance := c_VertexAttributePointerVBOOpenGLProcessor__new_0()
      0.0
    }
}
and c_VertexAttributePointerVBOOpenGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = () => {
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__clinit())
    c_VertexAttributePointerVBOOpenGLProcessor__sget_instance()
}
and c_VertexAttributePointerVBOOpenGLProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ObjectThreedOpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VertexAttributePointerVBOOpenGLProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__clinit())
    this := jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    ignore(c_VertexAttributePointerVBOOpenGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = (jp_this, jp_p_gl, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_anyType = ref(jp_p_anyType)
  let l_gl = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_anyType := p_anyType.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

