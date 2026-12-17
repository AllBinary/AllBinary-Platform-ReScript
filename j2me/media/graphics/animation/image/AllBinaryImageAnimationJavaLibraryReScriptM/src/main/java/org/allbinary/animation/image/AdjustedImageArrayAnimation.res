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
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
let c_AdjustedImageArrayAnimation__sinit = ref(0.0)
and c_AdjustedImageArrayAnimation__clinit = () => {
    if (c_AdjustedImageArrayAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdjustedImageArrayAnimation__sinit := 1.0
      ignore(c_ImageArrayAnimation__clinit())
      0.0
    }
}
and c_AdjustedImageArrayAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdjustedImageArrayAnimation__init_4 = (jp_this, jp_p_imageArray, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_imageArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageArrayAnimation__init_2(this.contents, l_imageArray.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdjustedImageArrayAnimation__initFields(this.contents))
    ignore(jm_init_2__hII(this.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageArrayAnimation__new_4 = (jp_p_imageArray, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AdjustedImageArrayAnimation__clinit())
    this := jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
    ignore(c_AdjustedImageArrayAnimation__init_4(this.contents, p_imageArray.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageArrayAnimation__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jm_setDx_1__hI(this.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDy_1__hI(this.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(c_ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, ji((l_x.contents +. c_AdjustedImageArrayAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AdjustedImageArrayAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageArrayAnimation__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    ignore(c_AdjustedImageArrayAnimation__uset_dx(this.contents, l_dx.contents))
    0.0
}
and c_AdjustedImageArrayAnimation__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdjustedImageArrayAnimation__uget_dx(this.contents)
}
and c_AdjustedImageArrayAnimation__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    ignore(c_AdjustedImageArrayAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_AdjustedImageArrayAnimation__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdjustedImageArrayAnimation__uget_dy(this.contents)
}

