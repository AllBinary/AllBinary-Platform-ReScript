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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
let c_TrackballGameInputMotionEventProcessor__sinit = ref(0.0)
let c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR = ref(0.0)
and c_TrackballGameInputMotionEventProcessor__sget_PROCESSOR = () => {
    ignore(c_TrackballGameInputMotionEventProcessor__clinit())
    c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR.contents
}
and c_TrackballGameInputMotionEventProcessor__sset_PROCESSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrackballGameInputMotionEventProcessor__clinit())
    c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR := v.contents
    v.contents
}
and c_TrackballGameInputMotionEventProcessor__clinit = () => {
    if (c_TrackballGameInputMotionEventProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackballGameInputMotionEventProcessor__sinit := 1.0
      ignore(c_MotionEventProcessor__clinit())
      c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR := c_TrackballGameInputMotionEventProcessor__new_0()
      0.0
    }
}
and c_TrackballGameInputMotionEventProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrackballGameInputMotionEventProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballGameInputMotionEventProcessor__uset_listener(this.contents, c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballGameInputMotionEventProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackballGameInputMotionEventProcessor__s_getInstance_0 = () => {
    ignore(c_TrackballGameInputMotionEventProcessor__clinit())
    c_TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
}
and c_TrackballGameInputMotionEventProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballGameInputMotionEventProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackballGameInputMotionEventProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrackballGameInputMotionEventProcessor__clinit())
    this := jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    ignore(c_TrackballGameInputMotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = (jp_this, jp_p_motionEvent) => {
  let this = ref(jp_this)
  let p_motionEvent = ref(jp_p_motionEvent)
  let l_motionEvent = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_motionEvent := p_motionEvent.contents
    l_x := jm_getX_0(l_motionEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_y := jm_getY_0(l_motionEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_x.contents < 0.0) {
            ignore(jm_onCompleteMotionGestureInputEvent_1__hU(c_TrackballGameInputMotionEventProcessor__uget_listener(this.contents), c_LeftTrackballInputToGameKeyEventAction__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_x.contents > 0.0) {
            ignore(jm_onCompleteMotionGestureInputEvent_1__hU(c_TrackballGameInputMotionEventProcessor__uget_listener(this.contents), c_RightTrackballInputToGameKeyEventAction__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_y.contents < 0.0) {
            ignore(jm_onCompleteMotionGestureInputEvent_1__hU(c_TrackballGameInputMotionEventProcessor__uget_listener(this.contents), c_UpTrackballInputToGameKeyEventAction__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_y.contents > 0.0) {
            ignore(jm_onCompleteMotionGestureInputEvent_1__hU(c_TrackballGameInputMotionEventProcessor__uget_listener(this.contents), c_DownTrackballInputToGameKeyEventAction__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_x := jm_getX_0(l_motionEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_TrackballGameInputMotionEventProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TrackballGameInputMotionEventProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_TrackballGameInputMotionEventProcessor__uget_commonStrings(this.contents)), l_e.contents))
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

