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
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
let c_AllBinaryArrayImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryArrayImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryArrayImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryArrayImageRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryArrayImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this.contents, c_NullImage__sget_NULL_IMAGE_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = (jp_p_image, jp_p_dx, jp_p_dy) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_arrayImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_arrayImageRotationAnimationFactory := c_AllBinaryArrayImageRotationAnimationFactory__new_5(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())), c_AnimationBehaviorFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_arrayImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_angleIncrement) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_arrayImageRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleIncrement := p_angleIncrement.contents
    l_arrayImageRotationAnimationFactory := c_AllBinaryArrayImageRotationAnimationFactory__new_5(l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), l_angleIncrement.contents, c_AnimationBehaviorFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_arrayImageRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__init_5 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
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
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__initFields(this.contents))
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__new_5 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__init_5(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setImageArray_1__hU(this.contents, jm_generate_3__hUII(c_ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this.contents), jm_getAngleIncrement_0(this.contents), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jsetf_dx(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    ignore(jsetf_originalDx(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_originalDy(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
}
and c_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImageArray = ref(0.0)
  let l_size = ref(0.0)
  let l_image = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74418 = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImageArray := jr_newArray(jr_alen(c_AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_scaledImageArray.contents)
    l_image := jm_getImage_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74418 := 1.0
    if !((jfirst_N74418.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74418 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_scaledImageArray.contents, l_index.contents, jm_createImage_5__hOIIII__xImage_int_int_int_int(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), l_image.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), jgetf_scaleWidth(c_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74418.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74418 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      ignore(jm_processAdjust_1__hO(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray.contents, c_AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this.contents))), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jgetf_dx(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_ImageArrayRotationAnimation__new_4(l_scaledImageArray.contents, c_AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this.contents))), jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(c_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
    l_imageArray := p_imageArray.contents
    ignore(c_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this.contents, l_imageArray.contents))
    0.0
}
and c_AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this.contents)
}

