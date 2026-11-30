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
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
let c_ImageArrayRotationAnimationCacheable__sinit = ref(0.0)
and c_ImageArrayRotationAnimationCacheable__clinit = () => {
    if (c_ImageArrayRotationAnimationCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationAnimationCacheable__sinit := 1.0
      ignore(c_AdjustedImageArrayRotationAnimation__clinit())
      0.0
    }
}
and c_ImageArrayRotationAnimationCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArrayRotationAnimationCacheable__init_2 = (jp_this, jp_p_anyType, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_anyType = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_AdjustedImageArrayRotationAnimation__init_6(this.contents, jm_getImageArray_0((l_anyType.contents)), jm_getAngleInfoP_0((l_anyType.contents)), jm_getTotalAngle_0((l_anyType.contents)), jm_getDx_0((l_anyType.contents)), jm_getDy_0((l_anyType.contents)), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationAnimationCacheable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationCacheable__new_2 = (jp_p_anyType, jp_p_animationBehavior) => {
  let p_anyType = ref(jp_p_anyType)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationAnimationCacheable__clinit())
    this := jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ignore(c_ImageArrayRotationAnimationCacheable__init_2(this.contents, p_anyType.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
}
and c_ImageArrayRotationAnimationCacheable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

