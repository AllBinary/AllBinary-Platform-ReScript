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
// jclass GameFeatureImageCacheFactory extends Object
let c_GameFeatureImageCacheFactory__sinit = ref(0.0)
and c_GameFeatureImageCacheFactory__clinit = () => {
    if (c_GameFeatureImageCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureImageCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameFeatureImageCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameFeatureImageCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameFeatureImageCacheFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureImageCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureImageCacheFactory__clinit())
    this := jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    ignore(c_GameFeatureImageCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureImageCacheFactory__s_getInstance_0 = () => {
    ignore(c_GameFeatureImageCacheFactory__clinit())
    c_ImageCacheFactory__s_getInstance_0()
}
and c_GameFeatureImageCacheFactory__s_init_0 = () => {
  try {
    ignore(c_GameFeatureImageCacheFactory__clinit())
    ignore(c_ImageCacheFactory__s_init_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureImageCacheFactory__s_releaseAll_0 = () => {
  try {
    ignore(c_GameFeatureImageCacheFactory__clinit())
    ignore(jm_releaseAll_0(c_ImageCacheFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

