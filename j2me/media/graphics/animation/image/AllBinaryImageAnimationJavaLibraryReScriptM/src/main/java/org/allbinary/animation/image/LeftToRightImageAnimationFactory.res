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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
let c_LeftToRightImageAnimationFactory__sinit = ref(0.0)
and c_LeftToRightImageAnimationFactory__clinit = () => {
    if (c_LeftToRightImageAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LeftToRightImageAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_LeftToRightImageAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LeftToRightImageAnimationFactory__init_5 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_sequenceArray := p_sequenceArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, l_sequenceArray.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), l_dx.contents, l_dy.contents, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LeftToRightImageAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LeftToRightImageAnimationFactory__new_5 = (jp_p_image, jp_p_sequenceArray, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_LeftToRightImageAnimationFactory__clinit())
    this := jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
    ignore(c_LeftToRightImageAnimationFactory__init_5(this.contents, p_image.contents, p_sequenceArray.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LeftToRightImageAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hUIIII(c_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_LeftToRightImageAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_LeftToRightImageAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AdjustedLeftToRightImageAnimation__new_5(l_scaledImage.contents, jm_getSequenceArray_0(this.contents), jgetf_dx(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_LeftToRightImageAnimation__new_3(l_scaledImage.contents, jm_getSequenceArray_0(this.contents), jm_getOrCreateInstance_0(c_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

