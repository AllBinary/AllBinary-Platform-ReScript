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
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
let c_VectorRotationAnimation__sinit = ref(0.0)
and c_VectorRotationAnimation__clinit = () => {
    if (c_VectorRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorRotationAnimation__sinit := 1.0
      ignore(c_VectorBaseRotationAnimation__clinit())
      0.0
    }
}
and c_VectorRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VectorRotationAnimation__init_3 = (jp_this, jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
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
    ignore(c_VectorBaseRotationAnimation__init_4(this.contents, c_AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints.contents))))), l_currentPoints.contents, l_basicColor.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationAnimation__initFields(this.contents))
    ignore(jm_adjustAngle_1__hI(c_VectorRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimation__new_3 = (jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_VectorRotationAnimation__clinit())
    this := jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
    ignore(c_VectorRotationAnimation__init_3(this.contents, p_currentPoints.contents, p_basicColor.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_angle := jm_getFrameAngle_1__hO__xDirection(c_VectorRotationAnimation__uget_directionUtil(this.contents), l_direction.contents)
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
and c_VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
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
and c_VectorRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(c_VectorBaseRotationAnimation__m_setFrame_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_VectorRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimation__m_adjustFrame_1__pI = (jp_this, jp_p_newAngle) => {
  let this = ref(jp_this)
  let p_newAngle = ref(jp_p_newAngle)
  let l_newAngle = ref(0.0)
  try {
    l_newAngle := p_newAngle.contents
    ignore(jm_setFrame_1__hI(this.contents, jm_getFrameForAngle_2__hII(c_VectorRotationAnimation__uget_frameUtil(this.contents), l_newAngle.contents, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(c_VectorRotationAnimation__uget_angleInfo(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = (jp_this, jp_p_newAngle) => {
  let this = ref(jp_this)
  let p_newAngle = ref(jp_p_newAngle)
  let l_newAngle = ref(0.0)
  try {
    l_newAngle := p_newAngle.contents
    ignore(jm_adjustFrame_1__hI(this.contents, jm_getValue_0(l_newAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

