//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
let c_OpenGLImageSpecificFactory__sinit = ref(0.0)
let c_OpenGLImageSpecificFactory__sv_instance = ref(0.0)
and c_OpenGLImageSpecificFactory__sget_instance = () => {
    ignore(c_OpenGLImageSpecificFactory__clinit())
    c_OpenGLImageSpecificFactory__sv_instance.contents
}
and c_OpenGLImageSpecificFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLImageSpecificFactory__clinit())
    c_OpenGLImageSpecificFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLImageSpecificFactory__clinit = () => {
    if (c_OpenGLImageSpecificFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageSpecificFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLImageSpecificFactory__sv_instance := c_OpenGLImageSpecificFactory__new_0()
      0.0
    }
}
and c_OpenGLImageSpecificFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLImageSpecificFactory__uset_imageFactory(this.contents, c_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageSpecificFactory__uset_updating(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageSpecificFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLImageSpecificFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageSpecificFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageSpecificFactory__clinit())
    this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    ignore(c_OpenGLImageSpecificFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageSpecificFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLImageSpecificFactory__clinit())
    c_OpenGLImageSpecificFactory__sget_instance()
}
and c_OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory = (jp_this, jp_p_imageFactory) => {
  let this = ref(jp_this)
  let p_imageFactory = ref(jp_p_imageFactory)
  let l_imageFactory = ref(0.0)
  try {
    l_imageFactory := p_imageFactory.contents
    ignore(c_OpenGLImageSpecificFactory__uset_imageFactory(this.contents, l_imageFactory.contents))
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3cf6b729d2f169c0"))), jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_OpenGLImageSpecificFactory__uget_imageFactory(this.contents)))), this.contents, jr_str(jr_lit("jls_c37b5579ce46b0fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageSpecificFactory__m_getImageFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLImageSpecificFactory__uget_imageFactory(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3cf6b729d2f169c0", [83, 101, 108, 101, 99, 116, 101, 100, 32, 73, 109, 97, 103, 101, 32, 70, 97, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_c37b5579ce46b0fb", [115, 101, 116, 73, 109, 97, 103, 101, 70, 97, 99, 116, 111, 114, 121])

