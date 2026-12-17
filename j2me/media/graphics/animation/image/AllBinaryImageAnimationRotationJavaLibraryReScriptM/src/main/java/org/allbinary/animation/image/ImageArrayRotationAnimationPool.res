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
// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
let c_ImageArrayRotationAnimationPool__sinit = ref(0.0)
let c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ref(0.0)
and c_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = () => {
    ignore(c_ImageArrayRotationAnimationPool__clinit())
    c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL.contents
}
and c_ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageArrayRotationAnimationPool__clinit())
    c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := v.contents
    v.contents
}
and c_ImageArrayRotationAnimationPool__clinit = () => {
    if (c_ImageArrayRotationAnimationPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationAnimationPool__sinit := 1.0
      ignore(c_BasicArrayListResetablePool__clinit())
      c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := c_ImageArrayRotationAnimationPool__new_1(c_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
      0.0
    }
}
and c_ImageArrayRotationAnimationPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArrayRotationAnimationPool__init_1 = (jp_this, jp_p_cacheableInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  try {
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    ignore(c_BasicArrayListResetablePool__init_1(this.contents, l_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationAnimationPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationPool__new_1 = (jp_p_cacheableInterfaceFactoryInterface) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationAnimationPool__clinit())
    this := jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ignore(c_ImageArrayRotationAnimationPool__init_1(this.contents, p_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationPool__s_getInstance_0 = () => {
    ignore(c_ImageArrayRotationAnimationPool__clinit())
    c_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
}
and c_ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_cacheableInterface = ref(0.0)
  let l_allBinaryImageRotationAnimationInfo = ref(0.0)
  let l_imageArrayRotationAnimationCacheable = ref(0.0)
  try {
    l_key := p_key.contents
    l_cacheableInterface := c_BasicArrayListResetablePool__m_remove_1__hO__xAny(this.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryImageRotationAnimationInfo := l_key.contents
    l_imageArrayRotationAnimationCacheable := (l_cacheableInterface.contents)
    ignore(jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable.contents, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cacheableInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

