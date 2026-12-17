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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
let c_GameInputMotionEventProcessorAPI1__sinit = ref(0.0)
let c_GameInputMotionEventProcessorAPI1__sv_instance = ref(0.0)
and c_GameInputMotionEventProcessorAPI1__sget_instance = () => {
    ignore(c_GameInputMotionEventProcessorAPI1__clinit())
    c_GameInputMotionEventProcessorAPI1__sv_instance.contents
}
and c_GameInputMotionEventProcessorAPI1__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMotionEventProcessorAPI1__clinit())
    c_GameInputMotionEventProcessorAPI1__sv_instance := v.contents
    v.contents
}
and c_GameInputMotionEventProcessorAPI1__clinit = () => {
    if (c_GameInputMotionEventProcessorAPI1__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionEventProcessorAPI1__sinit := 1.0
      ignore(c_BaseGameInputMotionEventProcessor__clinit())
      c_GameInputMotionEventProcessorAPI1__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameInputMotionEventProcessorAPI1__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMotionEventProcessorAPI1__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this.contents, c_AllMotionRecognizer__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI1__s_getInstance_0 = () => {
  try {
    ignore(c_GameInputMotionEventProcessorAPI1__clinit())
    if (c_GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameInputMotionEventProcessorAPI1__sset_instance(c_GameInputMotionEventProcessorAPI1__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameInputMotionEventProcessorAPI1__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI1__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseGameInputMotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionEventProcessorAPI1__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI1__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionEventProcessorAPI1__clinit())
    this := jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    ignore(c_GameInputMotionEventProcessorAPI1__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent = (jp_this, jp_p_motionEvent) => {
  let this = ref(jp_this)
  let p_motionEvent = ref(jp_p_motionEvent)
  let l_motionEvent = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_action = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_motionEvent := p_motionEvent.contents
    l_x := ji(jm_getX_0(l_motionEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_y := ji(jm_getY_0(l_motionEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_action := jm_getAction_0(l_motionEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_action.contents == c_MotionEvent__sget_ACTION_DOWN()) {
            ignore(jm_processStartMotionEvent_4__hIIUI(c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_action.contents == c_MotionEvent__sget_ACTION_UP()) || (l_action.contents == c_MotionEvent__sget_ACTION_CANCEL())) {
            ignore(jm_processEndMotionEvent_4__hIIUI(c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_action.contents == c_MotionEvent__sget_ACTION_MOVE()) {
            ignore(jm_processDraggedMotionEvent_4__hIIUI(c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, jm_getDeviceId_0(l_motionEvent.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_x := ji(jm_getX_0(l_motionEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameInputMotionEventProcessorAPI1__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameInputMotionEventProcessorAPI1__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_GameInputMotionEventProcessorAPI1__uget_commonStrings(this.contents)), l_e.contents))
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

