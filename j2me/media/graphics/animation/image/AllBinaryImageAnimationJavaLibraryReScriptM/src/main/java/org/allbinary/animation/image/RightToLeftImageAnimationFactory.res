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
// jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
let c_RightToLeftImageAnimationFactory__sinit = ref(0.0)
and c_RightToLeftImageAnimationFactory__clinit = () => {
    if (c_RightToLeftImageAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RightToLeftImageAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_RightToLeftImageAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RightToLeftImageAnimationFactory__init_4 = (jp_this, jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), l_dx.contents, l_dy.contents, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RightToLeftImageAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RightToLeftImageAnimationFactory__new_4 = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_RightToLeftImageAnimationFactory__clinit())
    this := jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory)
    ignore(c_RightToLeftImageAnimationFactory__init_4(this.contents, p_image.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RightToLeftImageAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hUIIII(c_RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_RightToLeftImageAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_RightToLeftImageAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AdjustedRightToLeftImageAnimation__new_4(l_scaledImage.contents, jgetf_dx(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_RightToLeftImageAnimation__new_2(l_scaledImage.contents, jm_getOrCreateInstance_0(c_RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

