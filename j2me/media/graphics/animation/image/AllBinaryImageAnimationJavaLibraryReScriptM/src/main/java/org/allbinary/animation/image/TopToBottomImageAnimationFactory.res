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
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
let c_TopToBottomImageAnimationFactory__sinit = ref(0.0)
and c_TopToBottomImageAnimationFactory__clinit = () => {
    if (c_TopToBottomImageAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TopToBottomImageAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_TopToBottomImageAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TopToBottomImageAnimationFactory__init_3 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_sequenceArray := p_sequenceArray.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, l_sequenceArray.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TopToBottomImageAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopToBottomImageAnimationFactory__new_3 = (jp_p_image, jp_p_sequenceArray, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_TopToBottomImageAnimationFactory__clinit())
    this := jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
    ignore(c_TopToBottomImageAnimationFactory__init_3(this.contents, p_image.contents, p_sequenceArray.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopToBottomImageAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hUIIII(c_TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_TopToBottomImageAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_TopToBottomImageAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TopToBottomImageAnimation__new_3(l_scaledImage.contents, jm_getSequenceArray_0(this.contents), jm_getOrCreateInstance_0(c_TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}

