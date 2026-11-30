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
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
let c_AngleInfo__sinit = ref(0.0)
let c_AngleInfo__sv_ANGLE = ref(0.0)
and c_AngleInfo__sget_ANGLE = () => {
    ignore(c_AngleInfo__clinit())
    c_AngleInfo__sv_ANGLE.contents
}
and c_AngleInfo__sset_ANGLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AngleInfo__clinit())
    c_AngleInfo__sv_ANGLE := v.contents
    v.contents
}
and c_AngleInfo__clinit = () => {
    if (c_AngleInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_AngleInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_AngleInfo__sv_ANGLE := jr_str(jr_lit("jls_b48cf3f7748ecd83"))
      0.0
    }
}
and c_AngleInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AngleInfo__uset_angle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleInfo__uset_frameUtil(this.contents, c_FrameUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleInfo__s_getInstance_1__pI = (jp_p_angleIncrement) => {
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_angleIncrement = ref(0.0)
    ignore(c_AngleInfo__clinit())
    l_angleIncrement := p_angleIncrement.contents
    c_AngleInfo__new_1(jm_getAt_1__hI(c_AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement.contents))
}
and c_AngleInfo__init_1 = (jp_this, jp_p_angleIncrementInfo) => {
  let this = ref(jp_this)
  let p_angleIncrementInfo = ref(jp_p_angleIncrementInfo)
  let l_angleIncrementInfo = ref(0.0)
  try {
    l_angleIncrementInfo := p_angleIncrementInfo.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleInfo__initFields(this.contents))
    ignore(c_AngleInfo__uset_angleIncrementInfo(this.contents, l_angleIncrementInfo.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleInfo__new_1 = (jp_p_angleIncrementInfo) => {
  let p_angleIncrementInfo = ref(jp_p_angleIncrementInfo)
  let this = ref(0.0)
  try {
    ignore(c_AngleInfo__clinit())
    this := jnew(jcid_AngleInfo, jsize_AngleInfo)
    ignore(c_AngleInfo__init_1(this.contents, p_angleIncrementInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleInfo__m_adjustAngle_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_newAngle = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_newAngle := ji((ji(jr_imul(jm_getAngleIncrement_0(c_AngleInfo__uget_angleIncrementInfo(this.contents)), l_frame.contents)) -. 90.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAngle_1__hI(this.contents, jr_i16(jm_adjustAngleToFrameAngle_1__hI(c_AngleInfo__uget_frameUtil(this.contents), l_newAngle.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleInfo__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AngleInfo__uget_angle(this.contents)
}
and c_AngleInfo__m_setAngle_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    ignore(c_AngleInfo__uset_angle(this.contents, l_angle.contents))
    0.0
}
and c_AngleInfo__m_getAngleIncrementInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AngleInfo__uget_angleIncrementInfo(this.contents)
}
and c_AngleInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AngleInfo__sget_ANGLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_AngleInfo__uget_angle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b48cf3f7748ecd83", [65, 110, 103, 108, 101, 58, 32])

