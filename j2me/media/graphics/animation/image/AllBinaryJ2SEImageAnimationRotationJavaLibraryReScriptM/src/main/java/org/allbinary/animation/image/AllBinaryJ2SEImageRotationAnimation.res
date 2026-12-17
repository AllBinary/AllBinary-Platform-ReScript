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
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
let c_AllBinaryJ2SEImageRotationAnimation__sinit = ref(0.0)
and c_AllBinaryJ2SEImageRotationAnimation__clinit = () => {
    if (c_AllBinaryJ2SEImageRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryJ2SEImageRotationAnimation__sinit := 1.0
      ignore(c_ImageBaseRotationAnimation__clinit())
      0.0
    }
}
and c_AllBinaryJ2SEImageRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this.contents, c_ImageRotationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this.contents, c_ImageModifierUtil__s_getInstanceOrCreate_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this.contents, jr_newArray(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this.contents, c_ModifierBaseProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this.contents, c_ModifierBaseProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this.contents, c_ModifierBaseProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this.contents, c_ScaleProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__init_5 = (jp_this, jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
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
    ignore(c_AllBinaryJ2SEImageRotationAnimation__initFields(this.contents))
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this.contents, l_originalImage.contents))
    ignore(jr_aset(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), 0.0, l_originalImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this.contents, l_image.contents))
    ignore(jr_aset(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), 0.0, l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), 1.0, jm_createImageForRotation_1__hO__xImage(c_ImageCopyUtil__s_getInstance_0(), l_image.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__new_5 = (jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryJ2SEImageRotationAnimation__clinit())
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    ignore(c_AllBinaryJ2SEImageRotationAnimation__init_5(this.contents, p_originalImage.contents, p_image.contents, p_angleInfo.contents, p_totalAngle.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getBasicColorP_0(this.contents) == 0.0) || (jm_intValue_0(jm_getBasicColorP_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this.contents, c_SetColorProcessor__s_getInstance_0()))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getChangeBasicColor_0(this.contents) == 0.0) || (jm_intValue_0(jm_getChangeBasicColor_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this.contents, c_ChangeColorProcessor__s_getInstance_0()))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    l_changed := 0.0
    if (c_AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this.contents, c_AlphaProcessor__s_getInstance_0()))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  try {
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this.contents, l_scaleX.contents))
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this.contents, l_scaleY.contents))
    if ((c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this.contents) != c_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this.contents)) || (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this.contents) != c_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this.contents))) {
      ignore(jm_update_8__hOAAIDDDD(c_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this.contents)))
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = (jp_this, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
  try {
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this.contents, l_maxScaleX.contents))
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this.contents, l_maxScaleY.contents))
    ignore(jm_update_8__hOAAIDDDD(c_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this.contents)))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageBaseRotationAnimation__m_nextRotation_0(this.contents))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageBaseRotationAnimation__m_previousRotation_0(this.contents))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_rotateImage_3__hOOI(c_AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this.contents), jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), 0.0), jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents)), ji((jm_getAngle_0(c_AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this.contents)) +. 90.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateAlpha_5__hOUOIU(c_AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this.contents), c_NullImage__sget_NULL_IMAGE(), jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents)), 0.0, c_AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateColor_5__hOUOIU(c_AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this.contents), c_NullImage__sget_NULL_IMAGE(), jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents)), 0.0, c_AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateColor_5__hOUOIU(c_AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this.contents), c_NullImage__sget_NULL_IMAGE(), jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents)), 0.0, c_AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_swap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(c_ImageBaseRotationAnimation__m_setFrame_1__hI(this.contents, l_index.contents))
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
and c_AllBinaryJ2SEImageRotationAnimation__m_swap_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this.contents, jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this.contents) == 0.0) {
      ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this.contents, 1.0))
    } else {
      ignore(c_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_drawImage_4__hOIIU(l_graphics.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this.contents), l_x.contents, l_y.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_disposalUtil = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77895 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N78064 = ref(0.0)
  try {
    ignore(c_ImageBaseRotationAnimation__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_disposalUtil := c_DisposalUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents))
    l_index := 0.0
    jfirst_N77895 := 1.0
    if !((jfirst_N77895.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77895 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77895.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77895 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents))
    l_index := 0.0
    jfirst_N78064 := 1.0
    if !((jfirst_N78064.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78064 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78064.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78064 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_disposalUtil = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78413 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N78582 = ref(0.0)
  try {
    ignore(c_ImageBaseRotationAnimation__m_finalize_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_disposalUtil := c_DisposalUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents))
    l_index := 0.0
    jfirst_N78413 := 1.0
    if !((jfirst_N78413.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78413 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78413.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78413 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents))
    l_index := 0.0
    jfirst_N78582 := 1.0
    if !((jfirst_N78582.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78582 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78582.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78582 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

