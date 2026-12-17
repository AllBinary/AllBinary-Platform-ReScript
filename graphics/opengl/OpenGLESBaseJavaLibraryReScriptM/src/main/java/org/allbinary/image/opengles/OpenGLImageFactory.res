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
// jclass OpenGLImageFactory extends Object
let c_OpenGLImageFactory__sinit = ref(0.0)
let c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = ref(0.0)
and c_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY = () => {
    ignore(c_OpenGLImageFactory__clinit())
    c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY.contents
}
and c_OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLImageFactory__clinit())
    c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := v.contents
    v.contents
}
and c_OpenGLImageFactory__clinit = () => {
    if (c_OpenGLImageFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := c_OpenGLImageFactory__new_0()
      0.0
    }
}
and c_OpenGLImageFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLImageFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLImageFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageFactory__clinit())
    this := jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    ignore(c_OpenGLImageFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = (jp_this, jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let l_image = ref(0.0)
  let l_bitmapFactory = ref(0.0)
  let l_textureFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_bitmapFactory := p_bitmapFactory.contents
    l_textureFactory := p_textureFactory.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

