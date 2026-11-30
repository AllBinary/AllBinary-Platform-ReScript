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
// jclass OpenGLImageCacheFactory extends Object
let c_OpenGLImageCacheFactory__sinit = ref(0.0)
let c_OpenGLImageCacheFactory__sv_IMAGE_CACHE = ref(0.0)
and c_OpenGLImageCacheFactory__sget_IMAGE_CACHE = () => {
    ignore(c_OpenGLImageCacheFactory__clinit())
    c_OpenGLImageCacheFactory__sv_IMAGE_CACHE.contents
}
and c_OpenGLImageCacheFactory__sset_IMAGE_CACHE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLImageCacheFactory__clinit())
    c_OpenGLImageCacheFactory__sv_IMAGE_CACHE := v.contents
    v.contents
}
and c_OpenGLImageCacheFactory__clinit = () => {
    if (c_OpenGLImageCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLImageCacheFactory__sv_IMAGE_CACHE := c_ImageCache__sget_NULL_IMAGE_CACHE()
      0.0
    }
}
and c_OpenGLImageCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLImageCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLImageCacheFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageCacheFactory__clinit())
    this := jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    ignore(c_OpenGLImageCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCacheFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLImageCacheFactory__clinit())
    c_OpenGLImageCacheFactory__sget_IMAGE_CACHE()
}
and c_OpenGLImageCacheFactory__s_init_0 = () => {
    ignore(c_OpenGLImageCacheFactory__clinit())
    if (c_OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0.0) {
      ()
    }
    0.0
}

