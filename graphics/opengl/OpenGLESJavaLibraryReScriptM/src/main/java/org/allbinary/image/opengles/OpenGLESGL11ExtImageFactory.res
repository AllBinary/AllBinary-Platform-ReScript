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
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
let c_OpenGLESGL11ExtImageFactory__sinit = ref(0.0)
and c_OpenGLESGL11ExtImageFactory__clinit = () => {
    if (c_OpenGLESGL11ExtImageFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESGL11ExtImageFactory__sinit := 1.0
      ignore(c_OpenGLImageFactory__clinit())
      0.0
    }
}
and c_OpenGLESGL11ExtImageFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLESGL11ExtImageFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLImageFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLESGL11ExtImageFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImageFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESGL11ExtImageFactory__clinit())
    this := jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
    ignore(c_OpenGLESGL11ExtImageFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = (jp_this, jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let l_image = ref(0.0)
  let l_bitmapFactory = ref(0.0)
  let l_textureFactory = ref(0.0)
    l_image := p_image.contents
    l_bitmapFactory := p_bitmapFactory.contents
    l_textureFactory := p_textureFactory.contents
    c_OpenGLESGL11ExtImage__new_3(l_image.contents, l_bitmapFactory.contents, l_textureFactory.contents)
}

