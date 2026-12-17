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
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
let c_ImageAnimation__sinit = ref(0.0)
and c_ImageAnimation__clinit = () => {
    if (c_ImageAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_ImageAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimation__init_2 = (jp_this, jp_p_image, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_image = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_image := p_image.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnimation__initFields(this.contents))
    ignore(c_ImageAnimation__uset_image(this.contents, l_image.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimation__new_2 = (jp_p_image, jp_p_animationBehavior) => {
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageAnimation__clinit())
    this := jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ignore(c_ImageAnimation__init_2(this.contents, p_image.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_ImageAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    0.0
}
and c_ImageAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_ImageAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_ImageAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawImage_4__hOIII(l_graphics.contents, c_ImageAnimation__uget_image(this.contents), l_x.contents, l_y.contents, c_ImageAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimation__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageAnimation__uget_image(this.contents)
}
and c_ImageAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_disposeImage_1__hO(c_DisposalUtil__s_getInstance_0(), c_ImageAnimation__uget_image(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimation__m_finalize_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_disposeImage_1__hO(c_DisposalUtil__s_getInstance_0(), c_ImageAnimation__uget_image(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

