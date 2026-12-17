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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
let c_SimultaneousCompoundRotationAnimation__sinit = ref(0.0)
and c_SimultaneousCompoundRotationAnimation__clinit = () => {
    if (c_SimultaneousCompoundRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimultaneousCompoundRotationAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      0.0
    }
}
and c_SimultaneousCompoundRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimultaneousCompoundRotationAnimation__init_2 = (jp_this, jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationInterfaceArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_RotationAnimation__init_3(this.contents, c_AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())), c_CircularIndexUtil__s_createInstance_1__hI(4.0), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimultaneousCompoundRotationAnimation__initFields(this.contents))
    ignore(c_SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundRotationAnimation__new_2 = (jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_SimultaneousCompoundRotationAnimation__clinit())
    this := jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    ignore(c_SimultaneousCompoundRotationAnimation__init_2(this.contents, p_animationInterfaceArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_frameIndex) => {
  let this = ref(jp_this)
  let p_frameIndex = ref(jp_p_frameIndex)
  let l_frameIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69077 = ref(0.0)
  try {
    l_frameIndex := p_frameIndex.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69077 := 1.0
    jfirst_N69077 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_setFrame_1__hI(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_frameIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69077 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAnimationSize_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundRotationAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundRotationAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69471 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69471 := 1.0
    jfirst_N69471 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_previousFrame_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69471 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69616 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69616 := 1.0
    jfirst_N69616 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_nextFrame_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69616 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69772 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69772 := 1.0
    jfirst_N69772 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_previousRotation_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69772 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69917 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69917 := 1.0
    jfirst_N69917 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_nextRotation_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69917 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_SimultaneousCompoundRotationAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70184 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N70184 := 1.0
    jfirst_N70184 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70184 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70423 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N70423 := 1.0
    jfirst_N70423 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents, l_z.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70423 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70690 = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N70690 := 1.0
    jfirst_N70690 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_setFrameByDirection_1__hO__xDirection(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_direction.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70690 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70873 = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N70873 := 1.0
    jfirst_N70873 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_setFrameToAngle_1__hO__xAngle(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_angle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70873 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = (jp_this, jp_p_newAngle) => {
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
and c_SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71153 = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N71153 := 1.0
    jfirst_N71153 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_adjustFrame_1__hI(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_angle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71153 := 0.0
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
and c_SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAngleInfoP_0(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents)
}
and c_SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    ignore(c_SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    0.0
}
and c_SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71547 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_index := jr_alen(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N71547 := 1.0
    jfirst_N71547 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_set_1__hO__xGL(jr_aget(c_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_gl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71547 := 0.0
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

