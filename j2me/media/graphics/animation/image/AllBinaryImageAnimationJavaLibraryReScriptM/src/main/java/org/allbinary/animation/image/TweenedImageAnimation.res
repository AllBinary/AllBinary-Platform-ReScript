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
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
let c_TweenedImageAnimation__sinit = ref(0.0)
and c_TweenedImageAnimation__clinit = () => {
    if (c_TweenedImageAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TweenedImageAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_TweenedImageAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TweenedImageAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__init_5 = (jp_this, jp_p_image, jp_p_dx, jp_p_dy, jp_p_totalFrames, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_totalFrames = ref(jp_p_totalFrames)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_totalFrames = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_totalFrames := p_totalFrames.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TweenedImageAnimation__initFields(this.contents))
    ignore(c_TweenedImageAnimation__uset_image(this.contents, l_image.contents))
    ignore(c_TweenedImageAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_TweenedImageAnimation__uset_dy(this.contents, l_dy.contents))
    ignore(c_TweenedImageAnimation__uset_totalFrames(this.contents, l_totalFrames.contents))
    ignore(c_TweenedImageAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_TweenedImageAnimation__uget_totalFrames(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__new_5 = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_totalFrames, jp_p_animationBehavior) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_totalFrames = ref(jp_p_totalFrames)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_TweenedImageAnimation__clinit())
    this := jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    ignore(c_TweenedImageAnimation__init_5(this.contents, p_image.contents, p_dx.contents, p_dy.contents, p_totalFrames.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_TweenedImageAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_next_0(c_TweenedImageAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previous_0(c_TweenedImageAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setIndex_1__hI(c_TweenedImageAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getIndex_0(c_TweenedImageAnimation__uget_circularIndexUtil(this.contents))
}
and c_TweenedImageAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TweenedImageAnimation__uget_totalFrames(this.contents)
}
and c_TweenedImageAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_TweenedImageAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_frame = ref(0.0)
  let l_currentX = ref(0.0)
  let l_currentY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_frame := jm_getFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentX := ji(jr_imul(c_TweenedImageAnimation__uget_dx(this.contents), l_frame.contents))
    l_currentY := ji(jr_imul(c_TweenedImageAnimation__uget_dy(this.contents), l_frame.contents))
    ignore(jm_drawImage_4__hOIII(l_graphics.contents, c_TweenedImageAnimation__uget_image(this.contents), ji((l_x.contents +. l_currentX.contents)), ji((l_y.contents +. l_currentY.contents)), c_TweenedImageAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_disposeImage_1__hO(c_DisposalUtil__s_getInstance_0(), c_TweenedImageAnimation__uget_image(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TweenedImageAnimation__m_finalize_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_disposeImage_1__hO(c_DisposalUtil__s_getInstance_0(), c_TweenedImageAnimation__uget_image(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

