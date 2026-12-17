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
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
let c_CaptionAnimationHelper__sinit = ref(0.0)
and c_CaptionAnimationHelper__clinit = () => {
    if (c_CaptionAnimationHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptionAnimationHelper__sinit := 1.0
      ignore(c_CaptionAnimationHelperBase__clinit())
      0.0
    }
}
and c_CaptionAnimationHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CaptionAnimationHelper__uset_timeHelper(this.contents, c_TimeDelayHelper__new_1(620.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionAnimationHelper__uset_textAnimation(this.contents, c_TextAnimation__new_2(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_AnimationBehavior__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionAnimationHelper__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelper__init_5 = (jp_this, jp_p_captionAnimation, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_captionAnimation = ref(jp_p_captionAnimation)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_captionAnimation = ref(0.0)
  let l_captionDx = ref(0.0)
  let l_captionDy = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_captionAnimation := p_captionAnimation.contents
    l_captionDx := p_captionDx.contents
    l_captionDy := p_captionDy.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_CaptionAnimationHelperBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionAnimationHelper__initFields(this.contents))
    ignore(c_CaptionAnimationHelper__uset_captionAnimation(this.contents, c_CaptionAnimation__new_6(l_captionAnimation.contents, c_CaptionAnimationHelper__uget_textAnimation(this.contents), l_captionDx.contents, l_captionDy.contents, l_dx.contents, l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelper__new_5 = (jp_p_captionAnimation, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy) => {
  let p_captionAnimation = ref(jp_p_captionAnimation)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let this = ref(0.0)
  try {
    ignore(c_CaptionAnimationHelper__clinit())
    this := jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    ignore(c_CaptionAnimationHelper__init_5(this.contents, p_captionAnimation.contents, p_captionDx.contents, p_captionDy.contents, p_dx.contents, p_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelper__m_isShowing_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_CaptionAnimationHelper__uget_animation(this.contents) == c_CaptionAnimationHelper__uget_captionAnimation(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_CaptionAnimationHelper__m_tick_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_CaptionAnimationHelper__uget_timeHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(c_CaptionAnimationHelper__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor = (jp_this, jp_p_message, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let p_basicColor = ref(jp_p_basicColor)
  let l_message = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_message := p_message.contents
    l_basicColor := p_basicColor.contents
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_CaptionAnimationHelper__uget_textAnimation(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CaptionAnimationHelper__uget_textAnimation(this.contents), l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionAnimationHelper__uset_animation(this.contents, c_CaptionAnimationHelper__uget_captionAnimation(this.contents)))
    ignore(jm_setStartTimeTNT_0(c_CaptionAnimationHelper__uget_timeHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CaptionAnimationHelper__uget_animation(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

