//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
let c_GameInputMotionEventProcessorAPI5__sinit = ref(0.0)
let c_GameInputMotionEventProcessorAPI5__sv_instance = ref(0.0)
and c_GameInputMotionEventProcessorAPI5__sget_instance = () => {
    ignore(c_GameInputMotionEventProcessorAPI5__clinit())
    c_GameInputMotionEventProcessorAPI5__sv_instance.contents
}
and c_GameInputMotionEventProcessorAPI5__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMotionEventProcessorAPI5__clinit())
    c_GameInputMotionEventProcessorAPI5__sv_instance := v.contents
    v.contents
}
and c_GameInputMotionEventProcessorAPI5__clinit = () => {
    if (c_GameInputMotionEventProcessorAPI5__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionEventProcessorAPI5__sinit := 1.0
      ignore(c_BaseGameInputMotionEventProcessor__clinit())
      c_GameInputMotionEventProcessorAPI5__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameInputMotionEventProcessorAPI5__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMotionEventProcessorAPI5__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI5__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI5__s_getInstance_0 = () => {
  try {
    ignore(c_GameInputMotionEventProcessorAPI5__clinit())
    if (c_GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameInputMotionEventProcessorAPI5__sset_instance(c_GameInputMotionEventProcessorAPI5__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameInputMotionEventProcessorAPI5__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI5__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69629 = ref(0.0)
  try {
    ignore(c_BaseGameInputMotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI5__initFields(this.contents))
    l_size := jgetf_MAX_POINTERS(c_GameInputMotionInfoAPI5__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this.contents, l_size.contents))
    l_index := 0.0
    jfirst_N69629 := 1.0
    if !((jfirst_N69629.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69629 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this.contents), l_index.contents, c_AllMotionRecognizer__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69629.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69629 := 0.0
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
and c_GameInputMotionEventProcessorAPI5__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionEventProcessorAPI5__clinit())
    this := jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    ignore(c_GameInputMotionEventProcessorAPI5__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI5__m_isValid_1__pI = (jp_this, jp_p_pointerId) => {
  let this = ref(jp_this)
  let p_pointerId = ref(jp_p_pointerId)
  let l_pointerId = ref(0.0)
  let l_message = ref(0.0)
  try {
    l_pointerId := p_pointerId.contents
    if (l_pointerId.contents > c_GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this.contents)) {
      l_message := jr_str(jr_lit("jls_7901d82b757cbbcc"))
      ignore(c_ForcedLogUtil__s_log_2__hSO(jr_concat(l_message.contents, jr_strOfLong(l_pointerId.contents)), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent = (jp_this, jp_p_motionEvent) => {
  let this = ref(jp_this)
  let p_motionEvent = ref(jp_p_motionEvent)
  let l_motionEvent = ref(0.0)
  let l_action = ref(0.0)
  let l_total = ref(0.0)
  let l_message = ref(0.0)
  let l_totalMinusOne = ref(0.0)
  let l_pointerIndex = ref(0.0)
  let jfirst_N71572 = ref(0.0)
  let l_pointerId = ref(0.0)
  let l_scalableListener = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let jfirst_N70985 = ref(0.0)
  let jfirst_N70406 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_motionEvent := p_motionEvent.contents
    l_action := jm_getAction_0(l_motionEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_total := jr_alen(c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this.contents))
          if (l_total.contents > jm_getPointerCount_0(l_motionEvent.contents)) {
            l_total := jm_getPointerCount_0(l_motionEvent.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_message := jr_str(jr_lit("jls_57f7ae477cd8d6a7"))
            ignore(c_ForcedLogUtil__s_log_2__hSO(jr_concat(l_message.contents, jr_strOf(jm_getPointerCount_0(l_motionEvent.contents))), this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_totalMinusOne := ji((l_total.contents -. 1.0))
          if (l_action.contents == c_MotionEvent__sget_ACTION_DOWN()) {
            l_pointerIndex := l_totalMinusOne.contents
            jfirst_N71572 := 1.0
            if !((jfirst_N71572.contents != 0.0)) {
              l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
            }
            jfirst_N71572 := 0.0
            try {
              while !(!((l_pointerIndex.contents >= 0.0))) {
                  l_pointerId := jm_getPointerId_1__hI(l_motionEvent.contents, l_pointerIndex.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_isValid_1__hI(this.contents, l_pointerId.contents) != 0.0) {
                    l_scalableListener := jm_getScalableListener_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_x := ji((jr_f32(((ji((jm_getX_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getLeft_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_y := ji((jr_f32(((ji((jm_getY_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getTop_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_processStartMotionEvent_4__hIIUI(jr_aget(c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this.contents), l_pointerId.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N71572.contents != 0.0)) {
                  l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
                }
                jfirst_N71572 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_action.contents == c_MotionEvent__sget_ACTION_UP()) || (l_action.contents == c_MotionEvent__sget_ACTION_CANCEL())) {
            l_pointerIndex := l_totalMinusOne.contents
            jfirst_N70985 := 1.0
            if !((jfirst_N70985.contents != 0.0)) {
              l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
            }
            jfirst_N70985 := 0.0
            try {
              while !(!((l_pointerIndex.contents >= 0.0))) {
                  l_pointerId := jm_getPointerId_1__hI(l_motionEvent.contents, l_pointerIndex.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_isValid_1__hI(this.contents, l_pointerId.contents) != 0.0) {
                    l_scalableListener := jm_getScalableListener_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_x := ji((jr_f32(((ji((jm_getX_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getLeft_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_y := ji((jr_f32(((ji((jm_getY_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getTop_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_processEndMotionEvent_4__hIIUI(jr_aget(c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this.contents), l_pointerId.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N70985.contents != 0.0)) {
                  l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
                }
                jfirst_N70985 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_action.contents == c_MotionEvent__sget_ACTION_MOVE()) {
            l_pointerIndex := l_totalMinusOne.contents
            jfirst_N70406 := 1.0
            if !((jfirst_N70406.contents != 0.0)) {
              l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
            }
            jfirst_N70406 := 0.0
            try {
              while !(!((l_pointerIndex.contents >= 0.0))) {
                  l_pointerId := jm_getPointerId_1__hI(l_motionEvent.contents, l_pointerIndex.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_isValid_1__hI(this.contents, l_pointerId.contents) != 0.0) {
                    l_scalableListener := jm_getScalableListener_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_x := ji((jr_f32(((ji((jm_getX_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getLeft_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_y := ji((jr_f32(((ji((jm_getY_1__hI(l_motionEvent.contents, l_pointerIndex.contents) -. jm_getTop_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents))))) /. jm_getRatio_1__hD(l_scalableListener.contents, jm_getRatio_0(c_GameInputMotionEventProcessorAPI5__uget_displayInfo(this.contents)))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_processDraggedMotionEvent_4__hIIUI(jr_aget(c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this.contents), l_pointerId.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N70406.contents != 0.0)) {
                  l_pointerIndex := ji((l_pointerIndex.contents -. 1.0))
                }
                jfirst_N70406 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_action := jm_getAction_0(l_motionEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameInputMotionEventProcessorAPI5__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameInputMotionEventProcessorAPI5__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_GameInputMotionEventProcessorAPI5__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_7901d82b757cbbcc", [76, 111, 103, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 112, 111, 105, 110, 116, 101, 114, 32, 73, 100, 115, 32, 97, 114, 101, 32, 110, 111, 116, 32, 119, 104, 97, 116, 32, 119, 111, 117, 108, 100, 32, 98, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 119, 104, 97, 116, 32, 73, 32, 115, 101, 116, 32, 109, 121, 32, 115, 116, 117, 102, 102, 32, 116, 111, 32, 115, 117, 112, 112, 111, 114, 116, 32, 112, 111, 105, 110, 116, 101, 114, 73, 100, 58, 32])
jr_deflit("jls_57f7ae477cd8d6a7", [76, 111, 103, 32, 116, 104, 97, 116, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 112, 111, 105, 110, 116, 101, 114, 115, 32, 116, 104, 97, 110, 32, 73, 32, 104, 97, 118, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 115, 111, 32, 105, 110, 99, 114, 101, 97, 115, 101, 32, 105, 116, 32, 109, 111, 116, 105, 111, 110, 69, 118, 101, 110, 116, 46, 103, 101, 116, 80, 111, 105, 110, 116, 101, 114, 67, 111, 117, 110, 116, 40, 41, 58, 32])

