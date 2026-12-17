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
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
let c_AllBinaryFlickerAndroidImageRotationAnimation__sinit = ref(0.0)
and c_AllBinaryFlickerAndroidImageRotationAnimation__clinit = () => {
    if (c_AllBinaryFlickerAndroidImageRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryFlickerAndroidImageRotationAnimation__sinit := 1.0
      ignore(c_ImageBaseRotationAnimation__clinit())
      0.0
    }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this.contents, c_ImageModifierUtil__s_getInstanceOrCreate_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this.contents, c_AndroidImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this.contents, c_Matrix__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__init_5 = (jp_this, jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageBaseRotationAnimation__init_4(this.contents, l_image.contents, l_angleInfo.contents, l_totalAngle.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__initFields(this.contents))
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this.contents, l_originalImage.contents))
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this.contents, (jishr(jm_getWidth_0(l_image.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this.contents, (jishr(jm_getHeight_0(l_image.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this.contents, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__new_5 = (jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__clinit())
    this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__init_5(this.contents, p_originalImage.contents, p_image.contents, p_angleInfo.contents, p_totalAngle.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getBasicColorP_0(this.contents) == 0.0) || (jm_intValue_0(jm_getBasicColorP_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      ignore(jm_setColor_4__hOUIO(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this.contents), c_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this.contents), jm_getImage_0(this.contents), 0.0, l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_setRotate_3__hDDD(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), 0.0, jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    l_changed := 0.0
    if (c_AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_4__hOUIU(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this.contents), c_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this.contents), jm_getImage_0(this.contents), 0.0, c_AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_setRotate_3__hDDD(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), 0.0, jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageBaseRotationAnimation__m_nextRotation_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRotate_3__hDDD(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateImage_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageBaseRotationAnimation__m_previousRotation_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRotate_3__hDDD(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), jr_f32(ji((0.0 -. c_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this.contents)))), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateImage_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_rotate_4__hUOOU(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this.contents), jm_getImage_0(this.contents), c_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this.contents), c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), jgetf_paint(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_currentFrame = ref(0.0)
  let l_newFrame = ref(0.0)
  try {
    l_index := p_index.contents
    l_currentFrame := jm_getIndex_0(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setIndex_1__hI(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newFrame := jm_getIndex_0(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this.contents), l_newFrame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRotate_3__hDDD(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this.contents), jr_f32((jr_f32((ji((l_newFrame.contents -. l_currentFrame.contents)))) *. jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this.contents)))), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this.contents)), jr_f32(c_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateImage_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

