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
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
let c_ImageArrayBaseRotationAnimation__sinit = ref(0.0)
and c_ImageArrayBaseRotationAnimation__clinit = () => {
    if (c_ImageArrayBaseRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayBaseRotationAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      0.0
    }
}
and c_ImageArrayBaseRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this.contents, c_ImageModifierUtil__s_getInstanceOrCreate_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_imageArray(this.contents, c_NullImage__sget_NULL_IMAGE_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__init_3 = (jp_this, jp_p_originalImageArray, jp_p_angleInfo, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_originalImageArray = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_originalImageArray := p_originalImageArray.contents
    l_angleInfo := p_angleInfo.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_RotationAnimation__init_3(this.contents, l_angleInfo.contents, c_CircularIndexUtil__s_createInstance_1__hI(jidiv(360.0, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo.contents)))), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__initFields(this.contents))
    ignore(c_ImageArrayBaseRotationAnimation__uset_originalImageArray(this.contents, l_originalImageArray.contents))
    ignore(jm_setImageArray_1__hU(this.contents, jm_getImageArray_1__hA__xImageA(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents), l_originalImageArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_currentImage(this.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), jm_getIndex_0(c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__new_3 = (jp_p_originalImageArray, jp_p_angleInfo, jp_p_animationBehavior) => {
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayBaseRotationAnimation__clinit())
    this := jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ignore(c_ImageArrayBaseRotationAnimation__init_3(this.contents, p_originalImageArray.contents, p_angleInfo.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    if (c_ImageArrayBaseRotationAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      ignore(c_RotationAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_reset_0(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := jm_getIndex_0(c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setAlpha_4__hOOIU(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents), l_index.contents, c_ImageArrayBaseRotationAnimation__uget_alphaP(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  try {
    ignore(c_RotationAnimation__m_nextRotation_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getIndex_0(c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_4__hOOIU(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents), l_index.contents, c_ImageArrayBaseRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_currentImage(this.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  try {
    ignore(c_RotationAnimation__m_previousRotation_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getIndex_0(c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_4__hOOIU(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents), l_index.contents, c_ImageArrayBaseRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_currentImage(this.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index2) => {
  let this = ref(jp_this)
  let p_index2 = ref(jp_p_index2)
  let l_index2 = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_index2 := p_index2.contents
    ignore(c_RotationAnimation__m_setFrame_1__hI(this.contents, l_index2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getIndex_0(c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_4__hOOIU(c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents), jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents), l_index.contents, c_ImageArrayBaseRotationAnimation__uget_alphaP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayBaseRotationAnimation__uset_currentImage(this.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_ImageArrayBaseRotationAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    ignore(c_ImageArrayBaseRotationAnimation__uset_imageArray(this.contents, l_imageArray.contents))
    ignore(c_ImageArrayBaseRotationAnimation__uset_totalFrames(this.contents, jr_alen(l_imageArray.contents)))
    ignore(c_ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_ImageArrayBaseRotationAnimation__uget_totalFrames(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawImage_4__hOIII(l_graphics.contents, c_ImageArrayBaseRotationAnimation__uget_currentImage(this.contents), l_x.contents, l_y.contents, c_ImageArrayBaseRotationAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_disposalUtil = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75182 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N75351 = ref(0.0)
  try {
    l_disposalUtil := c_DisposalUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents))
    l_index := 0.0
    jfirst_N75182 := 1.0
    if !((jfirst_N75182.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75182 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75182.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75182 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents))
    l_index := 0.0
    jfirst_N75351 := 1.0
    if !((jfirst_N75351.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75351 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75351.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75351 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_ImageArrayBaseRotationAnimation__uget_currentImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayBaseRotationAnimation__m_finalize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_disposalUtil = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75640 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N75809 = ref(0.0)
  try {
    l_disposalUtil := c_DisposalUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents))
    l_index := 0.0
    jfirst_N75640 := 1.0
    if !((jfirst_N75640.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75640 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_imageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75640.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75640 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents))
    l_index := 0.0
    jfirst_N75809 := 1.0
    if !((jfirst_N75809.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75809 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, jr_aget(c_ImageArrayBaseRotationAnimation__uget_originalImageArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75809.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75809 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_disposeImage_1__hO(l_disposalUtil.contents, c_ImageArrayBaseRotationAnimation__uget_currentImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

