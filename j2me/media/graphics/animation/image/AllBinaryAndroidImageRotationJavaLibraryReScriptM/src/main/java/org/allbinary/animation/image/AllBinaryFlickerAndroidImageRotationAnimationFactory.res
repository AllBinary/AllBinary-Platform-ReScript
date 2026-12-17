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
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
let c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this.contents))
    ignore(jm_setImage_1__hO__xImage(this.contents, l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_image := jm_createImage_1__hO(c_ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this.contents), l_image.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this.contents)
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this.contents, l_image.contents))
    0.0
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this.contents)
}
and c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

