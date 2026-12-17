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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
let c_ImageArrayAnimation__sinit = ref(0.0)
and c_ImageArrayAnimation__clinit = () => {
    if (c_ImageArrayAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_ImageArrayAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageArrayAnimation__uset_imageArray(this.contents, c_NullImage__sget_NULL_IMAGE_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__init_2 = (jp_this, jp_p_imageArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_imageArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayAnimation__initFields(this.contents))
    ignore(jm_setImageArray_1__hA__xImageA(this.contents, l_imageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__new_2 = (jp_p_imageArray, jp_p_animationBehavior) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayAnimation__clinit())
    this := jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ignore(c_ImageArrayAnimation__init_2(this.contents, p_imageArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_ImageArrayAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_next_0(c_ImageArrayAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previous_0(c_ImageArrayAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setIndex_1__hI(c_ImageArrayAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getIndex_0(c_ImageArrayAnimation__uget_circularIndexUtil(this.contents))
}
and c_ImageArrayAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayAnimation__uget_totalFrames(this.contents)
}
and c_ImageArrayAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_ImageArrayAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_ImageArrayAnimation__m_getImage_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(c_ImageArrayAnimation__uget_imageArray(this.contents), l_index.contents)
}
and c_ImageArrayAnimation__m_getImageArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayAnimation__uget_imageArray(this.contents)
}
and c_ImageArrayAnimation__m_setImageArray_1__pA__xImageA = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    ignore(c_ImageArrayAnimation__uset_imageArray(this.contents, l_imageArray.contents))
    ignore(c_ImageArrayAnimation__uset_totalFrames(this.contents, jr_alen(l_imageArray.contents)))
    ignore(c_ImageArrayAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_ImageArrayAnimation__uget_totalFrames(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawImage_4__hOIII(l_graphics.contents, jr_aget(c_ImageArrayAnimation__uget_imageArray(this.contents), jm_getIndex_0(c_ImageArrayAnimation__uget_circularIndexUtil(this.contents))), l_x.contents, l_y.contents, c_ImageArrayAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

