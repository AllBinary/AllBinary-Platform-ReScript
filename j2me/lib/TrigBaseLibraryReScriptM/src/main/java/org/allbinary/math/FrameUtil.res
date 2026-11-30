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
// jpackage org.allbinary.math
// jclass FrameUtil extends Object
let c_FrameUtil__sinit = ref(0.0)
let c_FrameUtil__sv_instance = ref(0.0)
and c_FrameUtil__sget_instance = () => {
    ignore(c_FrameUtil__clinit())
    c_FrameUtil__sv_instance.contents
}
and c_FrameUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FrameUtil__clinit())
    c_FrameUtil__sv_instance := v.contents
    v.contents
}
and c_FrameUtil__clinit = () => {
    if (c_FrameUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FrameUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FrameUtil__sv_instance := c_FrameUtil__new_0()
      0.0
    }
}
and c_FrameUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FrameUtil__s_getInstance_0 = () => {
    ignore(c_FrameUtil__clinit())
    c_FrameUtil__sget_instance()
}
and c_FrameUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FrameUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FrameUtil__clinit())
    this := jnew(jcid_FrameUtil, jsize_FrameUtil)
    ignore(c_FrameUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameUtil__m_getFrameForAngle_2__pII = (jp_this, jp_p_angle, jp_p_angleIncrement) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_angle = ref(0.0)
  let l_angleIncrement = ref(0.0)
    l_angle := p_angle.contents
    l_angleIncrement := p_angleIncrement.contents
    jidiv(jm_adjustAngleToFrameAngle_1__hI(this.contents, l_angle.contents), l_angleIncrement.contents)
}
and c_FrameUtil__m_getFrameAngle_2__pII = (jp_this, jp_p_frame, jp_p_angleIncrement) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_frame = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_frameAngle = ref(0.0)
    l_frame := p_frame.contents
    l_angleIncrement := p_angleIncrement.contents
    l_frameAngle := ji((ji(jr_imul(l_angleIncrement.contents, l_frame.contents)) -. 90.0))
    jm_adjustAngleToFrameAngle_1__hI(this.contents, l_frameAngle.contents)
}
and c_FrameUtil__m_adjustAngleToFrameAngle_1__pI = (jp_this, jp_p_currentAngle) => {
  let this = ref(jp_this)
  let p_currentAngle = ref(jp_p_currentAngle)
  let l_currentAngle = ref(0.0)
  let l_angleFactory = ref(0.0)
  try {
    l_currentAngle := p_currentAngle.contents
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_currentAngle.contents > 359.0) {
      l_currentAngle := (ji((l_currentAngle.contents -. jgetf_TOTAL_ANGLE(l_angleFactory.contents))))
      while (l_currentAngle.contents > 359.0) {
            l_currentAngle := (ji((l_currentAngle.contents -. jgetf_TOTAL_ANGLE(l_angleFactory.contents))))
      }
    }
    if (l_currentAngle.contents < 0.0) {
      l_currentAngle := (ji((l_currentAngle.contents +. jgetf_TOTAL_ANGLE(l_angleFactory.contents))))
      while (l_currentAngle.contents < 0.0) {
            l_currentAngle := (ji((l_currentAngle.contents +. jgetf_TOTAL_ANGLE(l_angleFactory.contents))))
      }
    }
    l_currentAngle.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

