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
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
let c_AllBinaryAdjustedAndroidImageRotationAnimation__sinit = ref(0.0)
and c_AllBinaryAdjustedAndroidImageRotationAnimation__clinit = () => {
    if (c_AllBinaryAdjustedAndroidImageRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryAdjustedAndroidImageRotationAnimation__sinit := 1.0
      ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__clinit())
      0.0
    }
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = (jp_this, jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__init_5(this.contents, l_originalImage.contents, l_image.contents, l_angleInfo.contents, l_totalAngle.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this.contents))
    ignore(jm_init_2__hII(this.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = (jp_p_originalImage, jp_p_image, jp_p_angleInfo, jp_p_totalAngle, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__clinit())
    this := jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation)
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this.contents, p_originalImage.contents, p_image.contents, p_angleInfo.contents, p_totalAngle.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this.contents, l_dx.contents))
    0.0
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this.contents)
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    ignore(c_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this.contents)
}
and c_AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(c_AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, ji((l_x.contents +. c_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

