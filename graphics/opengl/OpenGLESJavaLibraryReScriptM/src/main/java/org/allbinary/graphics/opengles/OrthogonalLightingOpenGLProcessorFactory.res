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
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
let c_OrthogonalLightingOpenGLProcessorFactory__sinit = ref(0.0)
let c_OrthogonalLightingOpenGLProcessorFactory__sv_instance = ref(0.0)
and c_OrthogonalLightingOpenGLProcessorFactory__sget_instance = () => {
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__clinit())
    c_OrthogonalLightingOpenGLProcessorFactory__sv_instance.contents
}
and c_OrthogonalLightingOpenGLProcessorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__clinit())
    c_OrthogonalLightingOpenGLProcessorFactory__sv_instance := v.contents
    v.contents
}
and c_OrthogonalLightingOpenGLProcessorFactory__clinit = () => {
    if (c_OrthogonalLightingOpenGLProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrthogonalLightingOpenGLProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrthogonalLightingOpenGLProcessorFactory__sv_instance := c_OrthogonalLightingOpenGLProcessorFactory__new_0()
      0.0
    }
}
and c_OrthogonalLightingOpenGLProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this.contents, c_NullOpenGLProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrthogonalLightingOpenGLProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OrthogonalLightingOpenGLProcessorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrthogonalLightingOpenGLProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__clinit())
    this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = () => {
    ignore(c_OrthogonalLightingOpenGLProcessorFactory__clinit())
    c_OrthogonalLightingOpenGLProcessorFactory__sget_instance()
}

