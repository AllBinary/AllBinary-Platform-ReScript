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
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
let c_AdjustedImageBaseRotationAnimation__sinit = ref(0.0)
and c_AdjustedImageBaseRotationAnimation__clinit = () => {
    if (c_AdjustedImageBaseRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdjustedImageBaseRotationAnimation__sinit := 1.0
      ignore(c_ImageBaseRotationAnimation__clinit())
      0.0
    }
}
and c_AdjustedImageBaseRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdjustedImageBaseRotationAnimation__init_6 = (jp_this, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_image = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_image := p_image.contents
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageBaseRotationAnimation__init_4(this.contents, l_image.contents, l_angleInfo.contents, l_totalAngle.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdjustedImageBaseRotationAnimation__initFields(this.contents))
    ignore(jm_init_2__hII(this.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageBaseRotationAnimation__new_6 = (jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AdjustedImageBaseRotationAnimation__clinit())
    this := jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
    ignore(c_AdjustedImageBaseRotationAnimation__init_6(this.contents, p_image.contents, p_angleInfo.contents, p_totalAngle.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedImageBaseRotationAnimation__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_AdjustedImageBaseRotationAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_AdjustedImageBaseRotationAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(c_ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, ji((l_x.contents +. c_AdjustedImageBaseRotationAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AdjustedImageBaseRotationAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

