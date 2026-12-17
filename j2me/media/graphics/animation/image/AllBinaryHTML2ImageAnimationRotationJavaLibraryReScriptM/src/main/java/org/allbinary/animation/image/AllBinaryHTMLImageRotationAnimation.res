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
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
let c_AllBinaryHTMLImageRotationAnimation__sinit = ref(0.0)
and c_AllBinaryHTMLImageRotationAnimation__clinit = () => {
    if (c_AllBinaryHTMLImageRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryHTMLImageRotationAnimation__sinit := 1.0
      ignore(c_ImageBaseRotationAnimation__clinit())
      0.0
    }
}
and c_AllBinaryHTMLImageRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this.contents, c_ImageRotationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this.contents, c_ImageModifierUtil__s_getInstanceOrCreate_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_twoImages(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this.contents, c_AlphaBaseProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimation__init_5 = (jp_this, jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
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
    ignore(c_AllBinaryHTMLImageRotationAnimation__initFields(this.contents))
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_originalImage(this.contents, l_originalImage.contents))
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this.contents, l_image.contents))
    ignore(jr_aset(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), 0.0, l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), 1.0, jm_createImage_1__hO__xImage(c_ImageCopyUtil__s_getInstance_0(), l_image.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this.contents), 0.0, jm_getCanvasSurface_1__hO(this.contents, jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), 0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this.contents), 1.0, jm_getCanvasSurface_1__hO(this.contents, jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimation__new_5 = (jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryHTMLImageRotationAnimation__clinit())
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
    ignore(c_AllBinaryHTMLImageRotationAnimation__init_5(this.contents, p_originalImage.contents, p_image.contents, p_angleInfo.contents, p_totalAngle.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_playN = ref(0.0)
  let l_htmlGraphics = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_image := p_image.contents
    l_htmlImage := l_image.contents
    l_canvasImage := jm_getImage_0(l_htmlImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_playN := c_PlayN__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_htmlGraphics := jm_graphics_0(l_playN.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_get_1__hO__xHtmlImage(l_htmlGraphics.contents, l_canvasImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_canvas.contents, jidiv(jm_getWidth_0(c_AllBinaryHTMLImageRotationAnimation__uget_originalImage(this.contents)), 2.0), jidiv(jm_getHeight_0(c_AllBinaryHTMLImageRotationAnimation__uget_originalImage(this.contents)), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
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
and c_AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    l_changed := 0.0
    if (c_AllBinaryHTMLImageRotationAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      l_changed := 1.0
    }
    ignore(c_ImageBaseRotationAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(c_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this.contents, c_AlphaProcessor__s_getInstance_0()))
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
and c_AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = (jp_this) => {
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
and c_AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = (jp_this) => {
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
and c_AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasSurface = ref(0.0)
  try {
    l_canvasSurface := jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_0(l_canvasSurface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_rotateImageCanvasSurfaceClear_4__hOOOI(c_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_originalImage(this.contents), jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this.contents)), l_canvasSurface.contents, ji((jm_getAngle_0(c_AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this.contents)) +. 90.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_4__hOOOU(c_AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_originalImage(this.contents), jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this.contents)), c_AllBinaryHTMLImageRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawImage_3__hOOO(c_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_originalImage(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this.contents), l_canvasSurface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_restore_0(l_canvasSurface.contents))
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
and c_AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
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
and c_AllBinaryHTMLImageRotationAnimation__m_swap_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this.contents, jr_aget(c_AllBinaryHTMLImageRotationAnimation__uget_twoImages(this.contents), c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this.contents) == 0.0) {
      ignore(c_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this.contents, 1.0))
    } else {
      ignore(c_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawImage_4__hOIIU(l_graphics.contents, c_AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this.contents), l_x.contents, l_y.contents, c_AllBinaryHTMLImageRotationAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

