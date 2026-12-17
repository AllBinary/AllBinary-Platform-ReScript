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
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
let c_PooledImageArrayRotationAnimationFactory__sinit = ref(0.0)
and c_PooledImageArrayRotationAnimationFactory__clinit = () => {
    if (c_PooledImageArrayRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PooledImageArrayRotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PooledImageArrayRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_angleIncrement = ref(0.0)
  try {
    ignore(c_PooledImageArrayRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_totalAngle := jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleIncrement := (jidiv(l_totalAngle.contents, jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PooledImageArrayRotationAnimationFactory__new_7(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), ji((0.0 -. (jishr(jm_getWidth_0(l_image.contents), 2.0)))), ji((0.0 -. (jishr(jm_getHeight_0(l_image.contents), 2.0)))), l_angleIncrement.contents, l_animationBehaviorFactory.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_angleIncrement = ref(0.0)
  try {
    ignore(c_PooledImageArrayRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_totalAngle := jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleIncrement := (jidiv(l_totalAngle.contents, jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PooledImageArrayRotationAnimationFactory__new_7(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), l_dx.contents, l_dy.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledImageArrayRotationAnimationFactory__init_7 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_imageArray = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledImageArrayRotationAnimationFactory__initFields(this.contents))
    ignore(c_PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    l_totalAngle := jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jm_generate_3__hOII__xImage_int_int(c_ImageToRotationImageArrayUtil__s_getInstance_0(), l_image.contents, l_angleIncrement.contents, l_totalAngle.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this.contents, c_ImageArrayRotationAnimationInfo__new_5(l_imageArray.contents, l_angleIncrement.contents, l_totalAngle.contents, l_dx.contents, l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledImageArrayRotationAnimationFactory__new_7 = (jp_p_image, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_PooledImageArrayRotationAnimationFactory__clinit())
    this := jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
    ignore(c_PooledImageArrayRotationAnimationFactory__init_7(this.contents, p_image.contents, p_width.contents, p_height.contents, p_dx.contents, p_dy.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(c_PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this.contents), jm_getOrCreateInstance_0(c_PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
}
and c_PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

