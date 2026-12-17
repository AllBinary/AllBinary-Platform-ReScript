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
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
let c_VectorToImageArrayRotationAnimationFactory__sinit = ref(0.0)
and c_VectorToImageArrayRotationAnimationFactory__clinit = () => {
    if (c_VectorToImageArrayRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorToImageArrayRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_VectorToImageArrayRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorToImageArrayRotationAnimationFactory__uset_imageArray(this.contents, c_NullImage__sget_NULL_IMAGE_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorToImageArrayRotationAnimationFactory__init_3 = (jp_this, jp_p_vectorInfo, jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_vectorInfo = ref(jp_p_vectorInfo)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_vectorInfo = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_vectorInfo := p_vectorInfo.contents
    l_basicColor := p_basicColor.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, jm_getInstanceTranslate_3__hIIU(c_AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo.contents), jm_getHeight_0(l_vectorInfo.contents), c_VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo.contents), l_basicColor.contents, jm_getOrCreateInstance_0(l_animationBehaviorFactory.contents))), c_PrimitiveIntUtil__s_getArrayInstance_0(), 0.0, 0.0, 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorToImageArrayRotationAnimationFactory__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorToImageArrayRotationAnimationFactory__new_3 = (jp_p_vectorInfo, jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let p_vectorInfo = ref(jp_p_vectorInfo)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_VectorToImageArrayRotationAnimationFactory__clinit())
    this := jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
    ignore(c_VectorToImageArrayRotationAnimationFactory__init_3(this.contents, p_vectorInfo.contents, p_basicColor.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorToImageArrayRotationAnimationFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_angleFactory = ref(0.0)
  try {
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this.contents, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory.contents), jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorToImageArrayRotationAnimationFactory__uset_imageArray(this.contents, jm_generate_3__hUII(c_ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this.contents), jm_getAngleIncrement_0(this.contents), jgetf_TOTAL_ANGLE(l_angleFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    if ((jgetf_dx(c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      c_AdjustedImageArrayRotationAnimation__new_6(c_VectorToImageArrayRotationAnimationFactory__uget_imageArray(this.contents), c_AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this.contents))), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jgetf_dx(c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(c_VectorToImageArrayRotationAnimationFactory__uget_imageArray(this.contents), c_AngleInfo__s_getInstance_1__hI(jr_i16(c_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this.contents))), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
}
and c_VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this.contents)
}
and c_VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

