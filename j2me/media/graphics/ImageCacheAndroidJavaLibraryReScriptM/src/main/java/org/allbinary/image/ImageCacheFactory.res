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
// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
let c_ImageCacheFactory__sinit = ref(0.0)
let c_ImageCacheFactory__sv_IMAGE_CACHE = ref(0.0)
and c_ImageCacheFactory__sget_IMAGE_CACHE = () => {
    ignore(c_ImageCacheFactory__clinit())
    c_ImageCacheFactory__sv_IMAGE_CACHE.contents
}
and c_ImageCacheFactory__sset_IMAGE_CACHE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCacheFactory__clinit())
    c_ImageCacheFactory__sv_IMAGE_CACHE := v.contents
    v.contents
}
and c_ImageCacheFactory__clinit = () => {
    if (c_ImageCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCacheFactory__sv_IMAGE_CACHE := c_ImageCache__new_0()
      0.0
    }
}
and c_ImageCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageCacheFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCacheFactory__clinit())
    this := jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    ignore(c_ImageCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheFactory__s_getInstance_0 = () => {
    ignore(c_ImageCacheFactory__clinit())
    c_ImageCacheFactory__sget_IMAGE_CACHE()
}
and c_ImageCacheFactory__s_init_0 = () => {
    ignore(c_ImageCacheFactory__clinit())
    0.0
}

