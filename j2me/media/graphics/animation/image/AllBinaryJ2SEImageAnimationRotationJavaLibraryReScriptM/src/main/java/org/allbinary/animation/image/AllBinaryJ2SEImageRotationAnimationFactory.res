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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
let c_AllBinaryJ2SEImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryJ2SEImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryJ2SEImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryJ2SEImageRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = (jp_p_image, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_resizeCanvasForRotation = ref(0.0)
  let l_imageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_resizeCanvasForRotation := p_resizeCanvasForRotation.contents
    l_imageRotationAnimationFactory := c_AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image.contents, l_width.contents, l_height.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents, l_resizeCanvasForRotation.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory.contents), l_dx.contents))
    ignore(jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory.contents), l_dy.contents))
    ignore(jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory.contents), l_dx.contents))
    ignore(jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory.contents), l_dy.contents))
    l_imageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__init_6 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_resizeCanvasForRotation = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_resizeCanvasForRotation := p_resizeCanvasForRotation.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__initFields(this.contents))
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this.contents, l_angleIncrement.contents))
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this.contents, l_resizeCanvasForRotation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__new_6 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    ignore(c_AllBinaryJ2SEImageRotationAnimationFactory__init_6(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents, p_resizeCanvasForRotation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this.contents) != 0.0) && (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0)) {
      jm_createImageScale_3__hUDZ(c_ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this.contents), 1.44, 0.0)
    } else {
      jm_getImage_0(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_imageCopyUtil = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_openGLUtil = ref(0.0)
  let l_copyOfScaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_imageCopyUtil := c_ImageCopyUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasImage := jm_getCanvasImage_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage := jm_createImage_5__hOIIII__xImage_int_int_int_int(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), l_canvasImage.contents, jgetf_width(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLUtil := c_OpenGLUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage := jm_addImage_1__hO__xImage(l_openGLUtil.contents, l_scaledImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copyOfScaledImage := jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil.contents, l_scaledImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jgetf_dx(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this.contents)
}

