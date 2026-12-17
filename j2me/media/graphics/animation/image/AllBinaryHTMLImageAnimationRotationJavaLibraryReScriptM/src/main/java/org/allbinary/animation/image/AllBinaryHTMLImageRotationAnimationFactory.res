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
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
let c_AllBinaryHTMLImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryHTMLImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryHTMLImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryHTMLImageRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryHTMLImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = (jp_p_image, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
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
  let l_htmlImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryHTMLImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_htmlImageRotationAnimationFactory := c_AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image.contents, l_width.contents, l_height.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_htmlImageRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_htmlImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimationFactory__init_5 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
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
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryHTMLImageRotationAnimationFactory__initFields(this.contents))
    ignore(c_AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimationFactory__new_5 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryHTMLImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    ignore(c_AllBinaryHTMLImageRotationAnimationFactory__init_5(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jsetf_dx(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    ignore(jsetf_originalDx(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_originalDy(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
}
and c_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_copyOfScaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hUIIII(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copyOfScaledImage := jm_createImage_1__hO__xImage(c_ImageCopyUtil__s_getInstance_0(), l_scaledImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jgetf_dx(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this.contents)
}

