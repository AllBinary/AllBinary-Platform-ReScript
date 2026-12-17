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
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
let c_ImageArraySpecialAnimation__sinit = ref(0.0)
and c_ImageArraySpecialAnimation__clinit = () => {
    if (c_ImageArraySpecialAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArraySpecialAnimation__sinit := 1.0
      ignore(c_ImageArrayAnimation__clinit())
      0.0
    }
}
and c_ImageArraySpecialAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageArraySpecialAnimation__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(270.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArraySpecialAnimation__uset_loopCount(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArraySpecialAnimation__uset_loopCountTotal(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__init_2 = (jp_this, jp_p_imageArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_imageArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageArrayAnimation__init_2(this.contents, l_imageArray.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArraySpecialAnimation__initFields(this.contents))
    ignore(jm_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__new_2 = (jp_p_imageArray, jp_p_animationBehavior) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageArraySpecialAnimation__clinit())
    this := jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ignore(c_ImageArraySpecialAnimation__init_2(this.contents, p_imageArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__m_getLoopCount_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArraySpecialAnimation__uget_loopCount(this.contents)
}
and c_ImageArraySpecialAnimation__m_setLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setIndex_1__hI(c_ImageArraySpecialAnimation__uget_circularIndexUtil(this.contents), ji((jm_getSize_0(c_ImageArraySpecialAnimation__uget_circularIndexUtil(this.contents)) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setFrame_1__hI(this.contents, ji((jm_getSize_0(this.contents) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArraySpecialAnimation__uset_loopCount(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getFrame_0(this.contents) > 0.0) {
      if (jm_isTime_1__hL(c_ImageArraySpecialAnimation__uget_timeDelayHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_previousFrame_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getFrame_0(this.contents) == 0.0) {
          ignore(c_ImageArraySpecialAnimation__uset_loopCount(this.contents, ji((c_ImageArraySpecialAnimation__uget_loopCount(this.contents) +. 1.0))))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySpecialAnimation__m_isComplete_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((c_ImageArraySpecialAnimation__uget_loopCount(this.contents) < c_ImageArraySpecialAnimation__uget_loopCountTotal(this.contents)) || (jm_getFrame_0(this.contents) != 0.0)) {
      0.0
    } else {
      1.0
    }
}
and c_ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    l_x := ji((jm_getLastHalfWidth_0(c_DisplayInfoSingleton__s_getInstance_0()) -. (jishr(jm_getWidth_0(jm_getImage_1__hI(this.contents, jm_getIndex_0(c_ImageArraySpecialAnimation__uget_circularIndexUtil(this.contents)))), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := 5.0
    ignore(c_ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

