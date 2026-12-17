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
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
let c_AllBinaryAndroidImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryAndroidImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryAndroidImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryAndroidImageRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = (jp_p_image, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image.contents, l_width.contents, l_height.contents, jr_i16((jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory.contents, 0.0)
}
and c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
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
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image.contents, l_width.contents, l_height.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents, 0.0)
}
and c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_androidImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_androidImageRotationAnimationFactory := c_AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), jr_i16((jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_androidImageRotationAnimationFactory.contents, ji((0.0 -. (jishr(jm_getWidth_0(l_image.contents), 2.0)))), ji((0.0 -. (jishr(jm_getHeight_0(l_image.contents), 2.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_androidImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_androidImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_androidImageRotationAnimationFactory := c_AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), jr_i16((jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_androidImageRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_androidImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = (jp_p_image, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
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
  let l_androidImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_resizeCanvasForRotation := p_resizeCanvasForRotation.contents
    l_androidImageRotationAnimationFactory := c_AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image.contents, l_width.contents, l_height.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents, l_resizeCanvasForRotation.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_androidImageRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_androidImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jsetf_dx(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    ignore(jsetf_originalDx(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_originalDy(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
}
and c_AllBinaryAndroidImageRotationAnimationFactory__init_6 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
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
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__initFields(this.contents))
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this.contents, l_resizeCanvasForRotation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__new_6 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__init_6(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents, p_resizeCanvasForRotation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this.contents) != 0.0) && (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0)) {
      jm_createImageScale_3__hUDZ(c_ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this.contents), 1.44, 0.0)
    } else {
      jm_getImage_0(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_copyOfScaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_canvasImage := jm_getCanvasImage_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage := jm_createImage_5__hOIIII__xImage_int_int_int_int(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), l_canvasImage.contents, jgetf_width(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copyOfScaledImage := jm_createImage_1__hO__xImage(c_ImageCopyUtil__s_getInstance_0(), l_scaledImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jgetf_dx(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage.contents, l_copyOfScaledImage.contents, c_AngleInfo__s_getInstance_1__hI(c_AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this.contents)), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

