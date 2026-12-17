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
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
let c_ReleaseControlledMotionGestureListener__sinit = ref(0.0)
and c_ReleaseControlledMotionGestureListener__clinit = () => {
    if (c_ReleaseControlledMotionGestureListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ReleaseControlledMotionGestureListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ReleaseControlledMotionGestureListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ReleaseControlledMotionGestureListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this.contents, jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseControlledMotionGestureListener__init_1 = (jp_this, jp_p_signed) => {
  let this = ref(jp_this)
  let p_signed = ref(jp_p_signed)
  let l_signed = ref(0.0)
  try {
    l_signed := p_signed.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ReleaseControlledMotionGestureListener__uget_logUtil(this.contents), jgetf_START(c_ReleaseControlledMotionGestureListener__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ReleaseControlledMotionGestureListener__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseControlledMotionGestureListener__uset_signed(this.contents, l_signed.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseControlledMotionGestureListener__new_1 = (jp_p_signed) => {
  let p_signed = ref(jp_p_signed)
  let this = ref(0.0)
  try {
    ignore(c_ReleaseControlledMotionGestureListener__clinit())
    this := jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
    ignore(c_ReleaseControlledMotionGestureListener__init_1(this.contents, p_signed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_ReleaseControlledMotionGestureListener__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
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
and c_ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  try {
    l_ev := p_ev.contents
    ignore(c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this.contents, 1.0))
    ignore(c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this.contents, jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
    l_motionGestureEvent := p_motionGestureEvent.contents
    0.0
}
and c_ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_ev := p_ev.contents
    try {
      while true {
          if (c_ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this.contents) == 0.0) {
            throw(JReturn(0.0))
          }
          ignore(c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this.contents, 0.0))
          ignore(jm_onMotionGestureCompleted_1__hO(c_ReleaseControlledMotionGestureListener__uget_signed(this.contents), c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ReleaseControlledMotionGestureListener__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(c_ReleaseControlledMotionGestureListener__uget_commonStrings(this.contents))), jm_toString_1__hU(c_StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev.contents)))), this.contents, jr_str(jr_lit("jls_07f0f8afd997460f")), l_e.contents))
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
and c_ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_ev) => {
  let this = ref(jp_this)
  let p_ev = ref(jp_p_ev)
  let l_ev = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  try {
    l_ev := p_ev.contents
    if (c_ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this.contents) == 0.0) {
      0.0
    } else {
      l_motionGestureInput := jm_getMotionGesture_0(l_ev.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_motionGestureInput.contents == jgetf_PRESSED(c_TouchMotionGestureFactory__s_getInstance_0())) {
        ignore(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_motionGestureInput.contents == jgetf_RELEASED(c_TouchMotionGestureFactory__s_getInstance_0())) {
        ignore(jm_released_1__hO__xMotionGestureEvent(this.contents, l_ev.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (c_ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this.contents) != l_motionGestureInput.contents) {
        ignore(c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this.contents, l_motionGestureInput.contents))
        ignore(jm_add_1__hU(c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this.contents), jm_getMotionGesture_0(l_ev.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_07f0f8afd997460f", [114, 101, 108, 101, 97, 115, 101])

