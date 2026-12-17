//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
let c_OpenGLESImageExclusionUtil__sinit = ref(0.0)
let c_OpenGLESImageExclusionUtil__sv_instance = ref(0.0)
and c_OpenGLESImageExclusionUtil__sget_instance = () => {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sv_instance.contents
}
and c_OpenGLESImageExclusionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLESImageExclusionUtil__clinit = () => {
    if (c_OpenGLESImageExclusionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageExclusionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESImageExclusionUtil__sv_instance := c_OpenGLESImageExclusionUtil__new_0()
      0.0
    }
}
and c_OpenGLESImageExclusionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImageExclusionUtil__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESImageExclusionUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    ignore(c_OpenGLESImageExclusionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sget_instance()
}
and c_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    0.0
}

