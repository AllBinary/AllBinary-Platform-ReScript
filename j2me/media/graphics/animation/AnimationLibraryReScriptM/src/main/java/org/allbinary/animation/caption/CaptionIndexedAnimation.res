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
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
let c_CaptionIndexedAnimation__sinit = ref(0.0)
and c_CaptionIndexedAnimation__clinit = () => {
    if (c_CaptionIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptionIndexedAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_CaptionIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionIndexedAnimation__init_9 = (jp_this, jp_p_animationInterface, jp_p_movieIndexedAnimationInterface, jp_p_player, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy, jp_p_time, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_movieIndexedAnimationInterface = ref(jp_p_movieIndexedAnimationInterface)
  let p_player = ref(jp_p_player)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_time = ref(jp_p_time)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationInterface = ref(0.0)
  let l_movieIndexedAnimationInterface = ref(0.0)
  let l_player = ref(0.0)
  let l_captionDx = ref(0.0)
  let l_captionDy = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_time = ref(0.0)
  let l_animationBehavior = ref(0.0)
  let l_timePerFrame = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_movieIndexedAnimationInterface := p_movieIndexedAnimationInterface.contents
    l_player := p_player.contents
    l_captionDx := p_captionDx.contents
    l_captionDy := p_captionDy.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_time := p_time.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionIndexedAnimation__initFields(this.contents))
    ignore(c_CaptionIndexedAnimation__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this.contents, l_movieIndexedAnimationInterface.contents))
    ignore(c_CaptionIndexedAnimation__uset_captionDx(this.contents, l_captionDx.contents))
    ignore(c_CaptionIndexedAnimation__uset_captionDy(this.contents, l_captionDy.contents))
    ignore(c_CaptionIndexedAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_CaptionIndexedAnimation__uset_dy(this.contents, l_dy.contents))
    ignore(c_CaptionIndexedAnimation__uset_time(this.contents, l_time.contents))
    ignore(c_CaptionIndexedAnimation__uset_END_EVENT(this.contents, c_AllBinaryEventObject__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timePerFrame := jidiv(c_CaptionIndexedAnimation__uget_time(this.contents), jm_getSize_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionIndexedAnimation__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(l_timePerFrame.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptionIndexedAnimation__uset_player(this.contents, l_player.contents))
    ignore(jm_start_0(c_CaptionIndexedAnimation__uget_player(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__new_9 = (jp_p_animationInterface, jp_p_movieIndexedAnimationInterface, jp_p_player, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy, jp_p_time, jp_p_animationBehavior) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_movieIndexedAnimationInterface = ref(jp_p_movieIndexedAnimationInterface)
  let p_player = ref(jp_p_player)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_time = ref(jp_p_time)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_CaptionIndexedAnimation__clinit())
    this := jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
    ignore(c_CaptionIndexedAnimation__init_9(this.contents, p_animationInterface.contents, p_movieIndexedAnimationInterface.contents, p_player.contents, p_captionDx.contents, p_captionDy.contents, p_dx.contents, p_dy.contents, p_time.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_CaptionIndexedAnimation__uget_timeDelayHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_nextFrame_0(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isLastFrame_0(this.contents) != 0.0) {
      ignore(jm_fireEvent_1__hO(c_AnimationEventHandler__s_getInstance_0(), c_CaptionIndexedAnimation__uget_END_EVENT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__m_isLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getFrame_0(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents)) == ji((jm_getSize_0(this.contents) -. 1.0))) {
      1.0
    } else {
      0.0
    }
}
and c_CaptionIndexedAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previousFrame_0(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setFrame_1__hI(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents))
}
and c_CaptionIndexedAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents))
}
and c_CaptionIndexedAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_CaptionIndexedAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CaptionIndexedAnimation__uget_animationInterface(this.contents), l_graphics.contents, ji((l_x.contents +. c_CaptionIndexedAnimation__uget_captionDx(this.contents))), ji((l_y.contents +. c_CaptionIndexedAnimation__uget_captionDy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents), l_graphics.contents, ji((ji((l_x.contents +. c_CaptionIndexedAnimation__uget_captionDx(this.contents))) +. c_CaptionIndexedAnimation__uget_dx(this.contents))), ji((ji((l_y.contents +. c_CaptionIndexedAnimation__uget_captionDy(this.contents))) +. c_CaptionIndexedAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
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
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_CaptionIndexedAnimation__uget_animationInterface(this.contents), l_graphics.contents, ji((l_x.contents +. c_CaptionIndexedAnimation__uget_captionDx(this.contents))), ji((l_y.contents +. c_CaptionIndexedAnimation__uget_captionDy(this.contents))), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this.contents), l_graphics.contents, ji((ji((l_x.contents +. c_CaptionIndexedAnimation__uget_captionDx(this.contents))) +. c_CaptionIndexedAnimation__uget_dx(this.contents))), ji((ji((l_y.contents +. c_CaptionIndexedAnimation__uget_captionDy(this.contents))) +. c_CaptionIndexedAnimation__uget_dy(this.contents))), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

