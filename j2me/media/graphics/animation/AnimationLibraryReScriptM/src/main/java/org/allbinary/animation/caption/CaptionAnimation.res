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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
let c_CaptionAnimation__sinit = ref(0.0)
and c_CaptionAnimation__clinit = () => {
    if (c_CaptionAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptionAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_CaptionAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionAnimation__init_6 = (jp_this, jp_p_animationInterface, jp_p_overlayAnimationInterface, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_overlayAnimationInterface = ref(jp_p_overlayAnimationInterface)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_animationInterface = ref(0.0)
  let l_overlayAnimationInterface = ref(0.0)
  let l_captionDx = ref(0.0)
  let l_captionDy = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_overlayAnimationInterface := p_overlayAnimationInterface.contents
    l_captionDx := p_captionDx.contents
    l_captionDy := p_captionDy.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionAnimation__initFields(this.contents))
    ignore(c_CaptionAnimation__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_CaptionAnimation__uset_overlayAnimationInterface(this.contents, l_overlayAnimationInterface.contents))
    ignore(c_CaptionAnimation__uset_captionDx(this.contents, l_captionDx.contents))
    ignore(c_CaptionAnimation__uset_captionDy(this.contents, l_captionDy.contents))
    ignore(c_CaptionAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_CaptionAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimation__new_6 = (jp_p_animationInterface, jp_p_overlayAnimationInterface, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_overlayAnimationInterface = ref(jp_p_overlayAnimationInterface)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let this = ref(0.0)
  try {
    ignore(c_CaptionAnimation__clinit())
    this := jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
    ignore(c_CaptionAnimation__init_6(this.contents, p_animationInterface.contents, p_overlayAnimationInterface.contents, p_captionDx.contents, p_captionDy.contents, p_dx.contents, p_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CaptionAnimation__uget_animationInterface(this.contents), l_graphics.contents, ji((l_x.contents +. c_CaptionAnimation__uget_captionDx(this.contents))), ji((l_y.contents +. c_CaptionAnimation__uget_captionDy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CaptionAnimation__uget_overlayAnimationInterface(this.contents), l_graphics.contents, ji((ji((l_x.contents +. c_CaptionAnimation__uget_captionDx(this.contents))) +. c_CaptionAnimation__uget_dx(this.contents))), ji((ji((l_y.contents +. c_CaptionAnimation__uget_captionDy(this.contents))) +. c_CaptionAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_CaptionAnimation__uget_animationInterface(this.contents), l_graphics.contents, ji((l_x.contents +. c_CaptionAnimation__uget_captionDx(this.contents))), ji((l_y.contents +. c_CaptionAnimation__uget_captionDy(this.contents))), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_CaptionAnimation__uget_overlayAnimationInterface(this.contents), l_graphics.contents, ji((ji((l_x.contents +. c_CaptionAnimation__uget_captionDx(this.contents))) +. c_CaptionAnimation__uget_dx(this.contents))), ji((ji((l_y.contents +. c_CaptionAnimation__uget_captionDy(this.contents))) +. c_CaptionAnimation__uget_dy(this.contents))), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

