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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
let c_TouchButtonsPaintableComposite__sinit = ref(0.0)
and c_TouchButtonsPaintableComposite__clinit = () => {
    if (c_TouchButtonsPaintableComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsPaintableComposite__sinit := 1.0
      ignore(c_ProcessPaintable__clinit())
      0.0
    }
}
and c_TouchButtonsPaintableComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonsPaintableComposite__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_timeHelper(this.contents, c_TimeDelayHelper__new_1(250.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_released(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_METHOD_NAME(this.contents, jr_str(jr_lit("jls_0dc656ae0e2d8f4c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_RELEASE(this.contents, jr_str(jr_lit("jls_611afd7ca145f6e2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_FAST_REPEAT(this.contents, jr_str(jr_lit("jls_df90faf666da1ce9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_IGNORE(this.contents, jr_str(jr_lit("jls_ea8397d493d9f672"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableComposite__init_2 = (jp_this, jp_p_inputMappingInterface, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_inputMappingInterface = ref(jp_p_inputMappingInterface)
  let p_basicColor = ref(jp_p_basicColor)
  let l_inputMappingInterface = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_inputMappingInterface := p_inputMappingInterface.contents
    l_basicColor := p_basicColor.contents
    ignore(c_ProcessPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__initFields(this.contents))
    ignore(c_TouchButtonsPaintableComposite__uset_inputMappingInterface(this.contents, l_inputMappingInterface.contents))
    ignore(jm_addListenerInterface_1__hO(c_CompleteMotionGestureInputEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this.contents, c_TouchButtonsMappingPaintable__new_1(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableComposite__new_2 = (jp_p_inputMappingInterface, jp_p_basicColor) => {
  let p_inputMappingInterface = ref(jp_p_inputMappingInterface)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsPaintableComposite__clinit())
    this := jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    ignore(c_TouchButtonsPaintableComposite__init_2(this.contents, p_inputMappingInterface.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (jp_this, jp_p_completeMotionGestureInputEvent) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEvent = ref(jp_p_completeMotionGestureInputEvent)
  let l_completeMotionGestureInputEvent = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_gameKeyCompleteMotionGestureInputEvent = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent.contents
    ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), jgetf_START(c_TouchButtonsPaintableComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0dc656ae0e2d8f4c"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.contents
          l_gameKey := jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionGestureInput := jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_motionGestureInput.contents == jgetf_RELEASED(l_touchMotionGestureFactory.contents)) {
            ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), c_TouchButtonsPaintableComposite__uget_RELEASE(this.contents), this.contents, c_TouchButtonsPaintableComposite__uget_METHOD_NAME(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_TouchButtonsPaintableComposite__uset_released(this.contents, 1.0))
            throw(JReturn(0.0))
          }
          if ((l_motionGestureInput.contents == jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0())) && (jnot(jm_isTimeTNT_0(c_TouchButtonsPaintableComposite__uget_timeHelper(this.contents))) != 0.0)) {
            ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), c_TouchButtonsPaintableComposite__uget_FAST_REPEAT(this.contents), this.contents, c_TouchButtonsPaintableComposite__uget_METHOD_NAME(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          if (jnot(c_TouchButtonsPaintableComposite__uget_released(this.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), c_TouchButtonsPaintableComposite__uget_IGNORE(this.contents), this.contents, c_TouchButtonsPaintableComposite__uget_METHOD_NAME(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          ignore(c_TouchButtonsPaintableComposite__uset_released(this.contents, 0.0))
          ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f0c9f17ade4d3e12"))), jm_toString_1__hO__xGameKey(c_StringUtil__s_getInstance_0(), l_gameKey.contents)), jr_str(jr_lit("jls_3361ce864a5b6163"))), jm_toString_1__hO__xMotionGestureInput(c_StringUtil__s_getInstance_0(), l_motionGestureInput.contents))), this.contents, c_TouchButtonsPaintableComposite__uget_METHOD_NAME(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(c_TouchButtonsPaintableComposite__uget_inputMappingInterface(this.contents), l_gameKey.contents, l_motionGestureInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), jgetf_START(c_TouchButtonsPaintableComposite__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0dc656ae0e2d8f4c"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_TouchButtonsPaintableComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TouchButtonsPaintableComposite__uget_commonStrings(this.contents)), this.contents, c_TouchButtonsPaintableComposite__uget_METHOD_NAME(this.contents), l_e.contents))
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
and c_TouchButtonsPaintableComposite__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeListener_1__hO(c_CompleteMotionGestureInputEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0dc656ae0e2d8f4c", [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116])
jr_deflit("jls_611afd7ca145f6e2", [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101])
jr_deflit("jls_df90faf666da1ce9", [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121])
jr_deflit("jls_ea8397d493d9f672", [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100])
jr_deflit("jls_f0c9f17ade4d3e12", [71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_3361ce864a5b6163", [32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32])

