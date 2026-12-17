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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
let c_OpenGLESGraphicsCompositeFactory__sinit = ref(0.0)
let c_OpenGLESGraphicsCompositeFactory__sv_instance = ref(0.0)
and c_OpenGLESGraphicsCompositeFactory__sget_instance = () => {
    ignore(c_OpenGLESGraphicsCompositeFactory__clinit())
    c_OpenGLESGraphicsCompositeFactory__sv_instance.contents
}
and c_OpenGLESGraphicsCompositeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESGraphicsCompositeFactory__clinit())
    c_OpenGLESGraphicsCompositeFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLESGraphicsCompositeFactory__clinit = () => {
    if (c_OpenGLESGraphicsCompositeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESGraphicsCompositeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESGraphicsCompositeFactory__sv_instance := c_OpenGLESGraphicsCompositeFactory__new_0()
      0.0
    }
}
and c_OpenGLESGraphicsCompositeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this.contents, c_OpenGLESGraphicsFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphicsCompositeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESGraphicsCompositeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphicsCompositeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESGraphicsCompositeFactory__clinit())
    this := jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    ignore(c_OpenGLESGraphicsCompositeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGraphicsCompositeFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLESGraphicsCompositeFactory__clinit())
    c_OpenGLESGraphicsCompositeFactory__sget_instance()
}
and c_OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory = (jp_this, jp_p_openGLESGraphicsFactory) => {
  let this = ref(jp_this)
  let p_openGLESGraphicsFactory = ref(jp_p_openGLESGraphicsFactory)
  let l_openGLESGraphicsFactory = ref(0.0)
    l_openGLESGraphicsFactory := p_openGLESGraphicsFactory.contents
    ignore(c_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this.contents, l_openGLESGraphicsFactory.contents))
    0.0
}
and c_OpenGLESGraphicsCompositeFactory__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this.contents)
}

