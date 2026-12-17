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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
let c_SaveMotionRectanglesResultsWorker__sinit = ref(0.0)
and c_SaveMotionRectanglesResultsWorker__clinit = () => {
    if (c_SaveMotionRectanglesResultsWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_SaveMotionRectanglesResultsWorker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SaveMotionRectanglesResultsWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SaveMotionRectanglesResultsWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveMotionRectanglesResultsWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveMotionRectanglesResultsWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveMotionRectanglesResultsWorker__initFields(this.contents))
    ignore(c_SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveMotionRectanglesResultsWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SaveMotionRectanglesResultsWorker__clinit())
    this := jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    ignore(c_SaveMotionRectanglesResultsWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this.contents)
}
and c_SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = (jp_this, jp_p_motionRectanglesResultsEvent) => {
  let this = ref(jp_this)
  let p_motionRectanglesResultsEvent = ref(jp_p_motionRectanglesResultsEvent)
  let l_motionRectanglesResultsEvent = ref(0.0)
  try {
    l_motionRectanglesResultsEvent := p_motionRectanglesResultsEvent.contents
    ignore(jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this.contents), l_motionRectanglesResultsEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_run_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
  let this = ref(jp_this)
  let p_allBinaryEventObject = ref(jp_p_allBinaryEventObject)
  let l_allBinaryEventObject = ref(0.0)
  try {
    l_allBinaryEventObject := p_allBinaryEventObject.contents
    ignore(jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this.contents, l_allBinaryEventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveMotionRectanglesResultsWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SaveMotionRectanglesResultsWorker__uget_running(this.contents)
}
and c_SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_SaveMotionRectanglesResultsWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_SaveMotionRectanglesResultsWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_motionRectanglesResultsEvent = ref(0.0)
  let l_motionRectangles = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_SaveMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_START(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setRunning_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_timeHelper := c_TimeDelayHelper__new_1(1000.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionRectanglesResultsEvent := jm_get_1__hI(jm_getMotionRectanglesVector_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_save_2__hOU(c_MotionRectanglesImageInputOutput__new_0(), l_motionRectangles.contents, jm_getFrame_0(l_motionRectanglesResultsEvent.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this.contents), l_motionRectangles.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveMotionRectanglesResultsWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_END(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_SaveMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_START(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_SaveMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), l_e.contents))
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

