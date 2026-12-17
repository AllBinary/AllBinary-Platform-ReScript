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
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
let c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = ref(0.0)
and c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = () => {
    if (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = (jp_this, jp_p_image, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_androidImageInterface = ref(0.0)
  let l_scale = ref(0.0)
  try {
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), 0.0, 0.0, 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this.contents))
    if (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this.contents) != c_NullImage__sget_NULL_IMAGE()) {
      l_androidImageInterface := c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this.contents)
      ignore(jm_recycle_0(jm_getBitmap_0(l_androidImageInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_scale := jm_getScaleImage_1__hO__xImage(c_ScreenRelationalUtil__s_getInstance_0(), l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this.contents, jm_createImage_5__hUUDDZ(c_ImageScaleUtil__s_getInstance_0(), c_GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this.contents), l_scale.contents, l_scale.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit())
    this := jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    ignore(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this.contents, p_image.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_ImageAnimation__new_2(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this.contents), jm_getOrCreateInstance_0(c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this.contents)))
}

