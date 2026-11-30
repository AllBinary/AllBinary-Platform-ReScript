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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
let c_TimedVectorAnimation__sinit = ref(0.0)
and c_TimedVectorAnimation__clinit = () => {
    if (c_TimedVectorAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimedVectorAnimation__sinit := 1.0
      ignore(c_VectorAnimation__clinit())
      0.0
    }
}
and c_TimedVectorAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimedVectorAnimation__uset_timeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(200.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedVectorAnimation__init_3 = (jp_this, jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_currentPoints = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_currentPoints := p_currentPoints.contents
    l_basicColor := p_basicColor.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_VectorAnimation__init_3(this.contents, l_currentPoints.contents, l_basicColor.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimedVectorAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedVectorAnimation__new_3 = (jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_TimedVectorAnimation__clinit())
    this := jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    ignore(c_TimedVectorAnimation__init_3(this.contents, p_currentPoints.contents, p_basicColor.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedVectorAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_TimedVectorAnimation__uget_timeElapsedHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(c_VectorAnimation__m_nextFrame_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

