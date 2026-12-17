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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
let c_MotionGestureEvent__sinit = ref(0.0)
let c_MotionGestureEvent__sv_PREVIOUS = ref(0.0)
and c_MotionGestureEvent__sget_PREVIOUS = () => {
    ignore(c_MotionGestureEvent__clinit())
    c_MotionGestureEvent__sv_PREVIOUS.contents
}
and c_MotionGestureEvent__sset_PREVIOUS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MotionGestureEvent__clinit())
    c_MotionGestureEvent__sv_PREVIOUS := v.contents
    v.contents
}
let c_MotionGestureEvent__sv_HASHCODE = ref(0.0)
and c_MotionGestureEvent__sget_HASHCODE = () => {
    ignore(c_MotionGestureEvent__clinit())
    c_MotionGestureEvent__sv_HASHCODE.contents
}
and c_MotionGestureEvent__sset_HASHCODE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MotionGestureEvent__clinit())
    c_MotionGestureEvent__sv_HASHCODE := v.contents
    v.contents
}
and c_MotionGestureEvent__clinit = () => {
    if (c_MotionGestureEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      c_MotionGestureEvent__sv_PREVIOUS := jr_str(jr_lit("jls_0b8def54fef70201"))
      c_MotionGestureEvent__sv_HASHCODE := jr_str(jr_lit("jls_e835260d1b25e672"))
      0.0
    }
}
and c_MotionGestureEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionGestureEvent__uset_motionGesture(this.contents, jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureEvent__uset_previousPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureEvent__uset_currentPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureEvent__uset_commonLabels(this.contents, c_CommonLabels__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureEvent__init_3 = (jp_this, jp_p_source, jp_p_id, jp_p_motionGesture) => {
  let this = ref(jp_this)
  let p_source = ref(jp_p_source)
  let p_id = ref(jp_p_id)
  let p_motionGesture = ref(jp_p_motionGesture)
  let l_source = ref(0.0)
  let l_id = ref(0.0)
  let l_motionGesture = ref(0.0)
  try {
    l_source := p_source.contents
    l_id := p_id.contents
    l_motionGesture := p_motionGesture.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_source.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureEvent__initFields(this.contents))
    ignore(c_MotionGestureEvent__uset_id(this.contents, l_id.contents))
    ignore(jm_setMotionGesture_1__hO__xMotionGestureInput(this.contents, l_motionGesture.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureEvent__new_3 = (jp_p_source, jp_p_id, jp_p_motionGesture) => {
  let p_source = ref(jp_p_source)
  let p_id = ref(jp_p_id)
  let p_motionGesture = ref(jp_p_motionGesture)
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureEvent__clinit())
    this := jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    ignore(c_MotionGestureEvent__init_3(this.contents, p_source.contents, p_id.contents, p_motionGesture.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureEvent__m_getMotionGesture_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureEvent__uget_motionGesture(this.contents)
}
and c_MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput = (jp_this, jp_p_motionGesture) => {
  let this = ref(jp_this)
  let p_motionGesture = ref(jp_p_motionGesture)
  let l_motionGesture = ref(0.0)
    l_motionGesture := p_motionGesture.contents
    ignore(c_MotionGestureEvent__uset_motionGesture(this.contents, l_motionGesture.contents))
    0.0
}
and c_MotionGestureEvent__m_getPreviousPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureEvent__uget_previousPoint(this.contents)
}
and c_MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint = (jp_this, jp_p_previousPoint) => {
  let this = ref(jp_this)
  let p_previousPoint = ref(jp_p_previousPoint)
  let l_previousPoint = ref(0.0)
    l_previousPoint := p_previousPoint.contents
    ignore(c_MotionGestureEvent__uset_previousPoint(this.contents, l_previousPoint.contents))
    0.0
}
and c_MotionGestureEvent__m_getCurrentPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureEvent__uget_currentPoint(this.contents)
}
and c_MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint = (jp_this, jp_p_currentPoint) => {
  let this = ref(jp_this)
  let p_currentPoint = ref(jp_p_currentPoint)
  let l_currentPoint = ref(0.0)
    l_currentPoint := p_currentPoint.contents
    ignore(c_MotionGestureEvent__uset_currentPoint(this.contents, l_currentPoint.contents))
    0.0
}
and c_MotionGestureEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_MotionGestureEvent__uget_motionGesture(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CURRENT(c_MotionGestureEvent__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_MotionGestureEvent__uget_currentPoint(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MotionGestureEvent__sget_PREVIOUS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_MotionGestureEvent__uget_previousPoint(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MotionGestureEvent__sget_HASHCODE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureEvent__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureEvent__uget_id(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0b8def54fef70201", [32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32])
jr_deflit("jls_e835260d1b25e672", [32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32])

