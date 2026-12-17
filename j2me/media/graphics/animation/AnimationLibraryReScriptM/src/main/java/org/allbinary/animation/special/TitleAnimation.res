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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
let c_TitleAnimation__sinit = ref(0.0)
and c_TitleAnimation__clinit = () => {
    if (c_TitleAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleAnimation__sinit := 1.0
      ignore(c_SpecialAnimation__clinit())
      0.0
    }
}
and c_TitleAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleAnimation__uset_systemWrapper(this.contents, c_ABSystemWrapper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleAnimation__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleAnimation__uset_CLEAR_COLOR(this.contents, jgetf_CLEAR_COLOR(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__s_createAnimation_6__pAAAAII = (jp_p_animationInterfaceArray, jp_p_basicColorArray, jp_p_dxArray, jp_p_dyArray, jp_p_y, jp_p_width) => {
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_dxArray = ref(jp_p_dxArray)
  let p_dyArray = ref(jp_p_dyArray)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let l_animationInterfaceArray = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_dxArray = ref(0.0)
  let l_dyArray = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
    ignore(c_TitleAnimation__clinit())
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    l_basicColorArray := p_basicColorArray.contents
    l_dxArray := p_dxArray.contents
    l_dyArray := p_dyArray.contents
    l_y := p_y.contents
    l_width := p_width.contents
    c_TitleAnimation__new_7(l_animationInterfaceArray.contents, l_basicColorArray.contents, l_dxArray.contents, l_dyArray.contents, l_y.contents, l_width.contents, c_IndexedAnimationBehavior__new_2(1.0, 250.0))
}
and c_TitleAnimation__init_7 = (jp_this, jp_p_animationInterfaceArray, jp_p_basicColorArray, jp_p_dxArray, jp_p_dyArray, jp_p_y, jp_p_width, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_dxArray = ref(jp_p_dxArray)
  let p_dyArray = ref(jp_p_dyArray)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationInterfaceArray = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_dxArray = ref(0.0)
  let l_dyArray = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    l_basicColorArray := p_basicColorArray.contents
    l_dxArray := p_dxArray.contents
    l_dyArray := p_dyArray.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_SpecialAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleAnimation__initFields(this.contents))
    ignore(c_TitleAnimation__uset_lastFrameStartTime(this.contents, jm_currentTimeMillis_0(c_TitleAnimation__uget_systemWrapper(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    ignore(c_TitleAnimation__uset_sizeP(this.contents, jr_alen(c_TitleAnimation__uget_animationInterfaceArray(this.contents))))
    ignore(c_TitleAnimation__uset_basicColorArray(this.contents, l_basicColorArray.contents))
    ignore(c_TitleAnimation__uset_dxArray(this.contents, l_dxArray.contents))
    ignore(c_TitleAnimation__uset_dyArray(this.contents, l_dyArray.contents))
    ignore(c_TitleAnimation__uset_y(this.contents, l_y.contents))
    ignore(c_TitleAnimation__uset_widthP(this.contents, l_width.contents))
    ignore(jm_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__new_7 = (jp_p_animationInterfaceArray, jp_p_basicColorArray, jp_p_dxArray, jp_p_dyArray, jp_p_y, jp_p_width, jp_p_animationBehavior) => {
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_dxArray = ref(jp_p_dxArray)
  let p_dyArray = ref(jp_p_dyArray)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_TitleAnimation__clinit())
    this := jnew(jcid_TitleAnimation, jsize_TitleAnimation)
    ignore(c_TitleAnimation__init_7(this.contents, p_animationInterfaceArray.contents, p_basicColorArray.contents, p_dxArray.contents, p_dyArray.contents, p_y.contents, p_width.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_currentTime = ref(0.0)
  let l_totalTimeElapsed = ref(0.0)
  let l_indexedAnimationBehavior = ref(0.0)
  try {
    l_currentTime := jm_currentTimeMillis_0(c_TitleAnimation__uget_systemWrapper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTimeElapsed := jlsub(l_currentTime.contents, c_TitleAnimation__uget_lastFrameStartTime(this.contents))
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_totalTimeElapsed.contents > jgetf_frameDelayTime(l_indexedAnimationBehavior.contents)) {
      ignore(jm_previousFrame_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TitleAnimation__uset_lastFrameStartTime(this.contents, l_currentTime.contents))
    }
    if (jm_getFrame_0(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), 0.0)) == 0.0) {
      ignore(jsetf_loopIndex(l_indexedAnimationBehavior.contents, ji((jgetf_loopIndex(l_indexedAnimationBehavior.contents) +. 1.0))))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_isComplete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimationBehavior = ref(0.0)
  try {
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jgetf_loopTotal(l_indexedAnimationBehavior.contents) == ((0.0 -. 1.0))) || (jgetf_loopIndex(l_indexedAnimationBehavior.contents) < jgetf_loopTotal(l_indexedAnimationBehavior.contents))) || (jm_getFrame_0(this.contents) != 0.0)) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_TitleAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_TitleAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_TitleAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_TitleAnimation__m_setFrame_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71363 = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_index := 0.0
    jfirst_N71363 := 1.0
    if !((jfirst_N71363.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71363 := 0.0
    try {
      while !(!((l_index.contents < c_TitleAnimation__uget_sizeP(this.contents)))) {
          ignore(jm_setFrame_1__hI(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_frame.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71363.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71363 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_setLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setFrame_1__hI(this.contents, ji((jm_getSize_0(this.contents) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimationBehavior = ref(0.0)
  try {
    ignore(jm_setLastFrame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_reset_0(l_indexedAnimationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N71755 = ref(0.0)
  try {
    l_index := 0.0
    jfirst_N71755 := 1.0
    if !((jfirst_N71755.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71755 := 0.0
    try {
      while !(!((l_index.contents < c_TitleAnimation__uget_sizeP(this.contents)))) {
          ignore(jm_previousFrame_0(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71755.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71755 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_frame, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_frame = ref(jp_p_frame)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_frame = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_frame := p_frame.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_ax, jp_p_ay) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_ax = ref(jp_p_ax)
  let p_ay = ref(jp_p_ay)
  let l_graphics = ref(0.0)
  let l_ax = ref(0.0)
  let l_ay = ref(0.0)
  let l_x = ref(0.0)
  let l_deltaX = ref(0.0)
  let l_deltaY = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72338 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_ax := p_ax.contents
    l_ay := p_ay.contents
    l_x := 0.0
    if (c_TitleAnimation__uget_widthP(this.contents) != c_Integer__sget_MIN_VALUE()) {
      l_x := (jidiv((ji((jm_getLastWidth_0(c_TitleAnimation__uget_displayInfoSingleton(this.contents)) -. c_TitleAnimation__uget_widthP(this.contents)))), 2.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_deltaX := 0.0
    l_deltaY := 0.0
    l_index := 0.0
    jfirst_N72338 := 1.0
    if !((jfirst_N72338.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72338 := 0.0
    try {
      while !(!((l_index.contents < c_TitleAnimation__uget_sizeP(this.contents)))) {
          l_deltaX := ji((jr_aget(c_TitleAnimation__uget_dxArray(this.contents), l_index.contents) +. l_x.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_deltaY := ji((jr_aget(c_TitleAnimation__uget_dyArray(this.contents), l_index.contents) +. c_TitleAnimation__uget_y(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jr_aget(c_TitleAnimation__uget_basicColorArray(this.contents), l_index.contents) != c_TitleAnimation__uget_CLEAR_COLOR(this.contents)) {
            ignore(jm_setBasicColorP_2__hOO(c_TitleAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jr_aget(c_TitleAnimation__uget_basicColorArray(this.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_TitleAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_graphics.contents, l_deltaX.contents, l_deltaY.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72338.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72338 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

