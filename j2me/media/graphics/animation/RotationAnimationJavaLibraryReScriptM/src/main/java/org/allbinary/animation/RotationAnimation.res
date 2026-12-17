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
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
let c_RotationAnimation__sinit = ref(0.0)
and c_RotationAnimation__clinit = () => {
    if (c_RotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RotationAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_RotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RotationAnimation__uset_frameUtil(this.contents, c_FrameUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationAnimation__uset_directionUtil(this.contents, c_DirectionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__init_3 = (jp_this, jp_p_angleInfo, jp_p_circularIndexUtil, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_circularIndexUtil = ref(jp_p_circularIndexUtil)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_angleInfo = ref(0.0)
  let l_circularIndexUtil = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_angleInfo := p_angleInfo.contents
    l_circularIndexUtil := p_circularIndexUtil.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationAnimation__initFields(this.contents))
    ignore(c_RotationAnimation__uset_angleInfo(this.contents, l_angleInfo.contents))
    ignore(c_RotationAnimation__uset_circularIndexUtil(this.contents, l_circularIndexUtil.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__new_3 = (jp_p_angleInfo, jp_p_circularIndexUtil, jp_p_animationBehavior) => {
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_circularIndexUtil = ref(jp_p_circularIndexUtil)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_RotationAnimation__clinit())
    this := jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    ignore(c_RotationAnimation__init_3(this.contents, p_angleInfo.contents, p_circularIndexUtil.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_nextRotationX_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationAnimation__m_previousRotationX_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_adjustAngle_1__hI(c_RotationAnimation__uget_angleInfo(this.contents), jm_next_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_adjustAngle_1__hI(c_RotationAnimation__uget_angleInfo(this.contents), jm_previous_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_nextRotationZ_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationAnimation__m_previousRotationZ_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_newFrame = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setIndex_1__hI(c_RotationAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newFrame := jm_getIndex_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_RotationAnimation__uget_angleInfo(this.contents), l_newFrame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_setFrameByDirection_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_angle := jm_getFrameAngle_1__hO__xDirection(c_RotationAnimation__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustFrameToAngle_1__hO__xAngle(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_setFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_adjustFrameToAngle_1__hO__xAngle(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_adjustFrame_1__hI(this.contents, jm_getValue_0(l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_adjustFrame_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_setFrame_1__hI(this.contents, jm_getFrameForAngle_2__hII(c_RotationAnimation__uget_frameUtil(this.contents), l_angle.contents, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(c_RotationAnimation__uget_angleInfo(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getIndex_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))
}
and c_RotationAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))
}
and c_RotationAnimation__m_getAngleInfoP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RotationAnimation__uget_angleInfo(this.contents)
}
and c_RotationAnimation__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_IndexedAnimation__m_toString_0(this.contents)), jr_str(jr_lit("jls_79a8a9dee4534c9f"))), jm_toString_0(c_RotationAnimation__uget_circularIndexUtil(this.contents))), jr_str(jr_lit("jls_8defdbe07ef28d48"))), jm_toString_0(c_RotationAnimation__uget_angleInfo(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_79a8a9dee4534c9f", [99, 105, 114, 99, 117, 108, 97, 114, 73, 110, 100, 101, 120, 85, 116, 105, 108, 58, 32])
jr_deflit("jls_8defdbe07ef28d48", [97, 110, 103, 108, 101, 73, 110, 102, 111, 58, 32])

