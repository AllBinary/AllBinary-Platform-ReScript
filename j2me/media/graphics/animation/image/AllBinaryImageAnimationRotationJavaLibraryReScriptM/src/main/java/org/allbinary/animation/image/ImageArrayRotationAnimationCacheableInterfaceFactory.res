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
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = ref(0.0)
and c_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit = () => {
    if (c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit())
    this := jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    ignore(c_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_ImageArrayRotationAnimationCacheable__new_2(l_key.contents, c_AnimationBehavior__s_getInstance_0())
}

