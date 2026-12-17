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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
let c_GameMotionGestureListener__sinit = ref(0.0)
and c_GameMotionGestureListener__clinit = () => {
    if (c_GameMotionGestureListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameMotionGestureListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameMotionGestureListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameMotionGestureListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMotionGestureListener__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMotionGestureListener__uset_motionGestureCollection(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMotionGestureListener__uset_touchGestureCollection(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__init_1 = (jp_this, jp_p_signed) => {
  let this = ref(jp_this)
  let p_signed = ref(jp_p_signed)
  let l_signed = ref(0.0)
  try {
    l_signed := p_signed.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMotionGestureListener__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GameMotionGestureListener__uget_logUtil(this.contents), jgetf_START(c_GameMotionGestureListener__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GameMotionGestureListener__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMotionGestureListener__uset_signed(this.contents, l_signed.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__new_1 = (jp_p_signed) => {
  let p_signed = ref(jp_p_signed)
  let this = ref(0.0)
  try {
    ignore(c_GameMotionGestureListener__clinit())
    this := jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    ignore(c_GameMotionGestureListener__init_1(this.contents, p_signed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_GameMotionGestureListener__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_add_1__hU(c_GameMotionGestureListener__uget_touchGestureCollection(this.contents), jm_getMotionGesture_0(l_ev.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(jm_add_1__hU(c_GameMotionGestureListener__uget_touchGestureCollection(this.contents), jm_getMotionGesture_0(l_ev.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_onMotionGestureCompleted_1__hO(c_GameMotionGestureListener__uget_signed(this.contents), c_GameMotionGestureListener__uget_touchGestureCollection(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(c_GameMotionGestureListener__uget_touchGestureCollection(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_add_1__hU(c_GameMotionGestureListener__uget_touchGestureCollection(this.contents), jm_getMotionGesture_0(l_ev.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXCEPTION_LABEL(c_GameMotionGestureListener__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_GameMotionGestureListener__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_07f0f8afd997460f")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
    l_motionGestureEvent := p_motionGestureEvent.contents
    0.0
}
and c_GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_ev := p_ev.contents
    l_motionGestureInput := jm_getMotionGesture_0(l_ev.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_motionGestureInput.contents == jgetf_PRESSED(c_TouchMotionGestureFactory__s_getInstance_0())) {
            ignore(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_motionGestureInput.contents == jgetf_RELEASED(c_TouchMotionGestureFactory__s_getInstance_0())) {
            ignore(jm_released_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hO__xMotionGestureInput(c_GameMotionGestureListener__uget_motionGestureCollection(this.contents), l_motionGestureInput.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onMotionGestureCompleted_1__hO(c_GameMotionGestureListener__uget_signed(this.contents), c_GameMotionGestureListener__uget_motionGestureCollection(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_clear_0(c_GameMotionGestureListener__uget_motionGestureCollection(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_clear_0(c_GameMotionGestureListener__uget_touchGestureCollection(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_motionGestureInput := jm_getMotionGesture_0(l_ev.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXCEPTION_LABEL(c_GameMotionGestureListener__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_GameMotionGestureListener__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_954246a088ceb8b6")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_07f0f8afd997460f", [114, 101, 108, 101, 97, 115, 101])
jr_deflit("jls_954246a088ceb8b6", [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116])

