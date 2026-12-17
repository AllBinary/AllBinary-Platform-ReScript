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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
let c_MotionRectanglesWorker__sinit = ref(0.0)
and c_MotionRectanglesWorker__clinit = () => {
    if (c_MotionRectanglesWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectanglesWorker__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_MotionRectanglesWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRectanglesWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesWorker__uset_imageComparisonInfoVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesWorker__init_1 = (jp_this, jp_p_motionRectangleConstraintsInterface) => {
  let this = ref(jp_this)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let l_motionRectangleConstraintsInterface = ref(0.0)
  try {
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesWorker__initFields(this.contents))
    ignore(c_MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this.contents, l_motionRectangleConstraintsInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesWorker__new_1 = (jp_p_motionRectangleConstraintsInterface) => {
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_MotionRectanglesWorker__clinit())
    this := jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    ignore(c_MotionRectanglesWorker__init_1(this.contents, p_motionRectangleConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = (jp_this, jp_p_imageComparisonResultsEvent) => {
  let this = ref(jp_this)
  let p_imageComparisonResultsEvent = ref(jp_p_imageComparisonResultsEvent)
  let l_imageComparisonResultsEvent = ref(0.0)
  try {
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent.contents
    ignore(jm_add_1__hO__xImageComparisonResultsEvent(c_MotionRectanglesWorker__uget_imageComparisonInfoVector(this.contents), l_imageComparisonResultsEvent.contents))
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
and c_MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
  let this = ref(jp_this)
  let p_allBinaryEventObject = ref(jp_p_allBinaryEventObject)
  let l_allBinaryEventObject = ref(0.0)
  try {
    l_allBinaryEventObject := p_allBinaryEventObject.contents
    ignore(jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this.contents, l_allBinaryEventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectanglesWorker__uget_running(this.contents)
}
and c_MotionRectanglesWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_MotionRectanglesWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_MotionRectanglesWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_imageComparisonResultsEvent = ref(0.0)
  let l_imageComparisonInfo = ref(0.0)
  let l_allMotionRectangles = ref(0.0)
  let l_consolidatedMotionRectangles = ref(0.0)
  let l_constrainedMotionRectangles = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_MotionRectanglesWorker__uget_logUtil(this.contents), jgetf_START(c_MotionRectanglesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents))))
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
          l_imageComparisonResultsEvent := jm_get_1__hI(c_MotionRectanglesWorker__uget_imageComparisonInfoVector(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_MotionRectanglesWorker__uget_logUtil(this.contents), jm_toString_0(l_imageComparisonInfo.contents), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_allMotionRectangles := c_AllMotionRectangles__new_1(l_imageComparisonInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(c_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), c_MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles.contents, jm_getFrameTwo_0(l_imageComparisonInfo.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_consolidatedMotionRectangles := c_ConsolidateMotionRectangles__new_1(l_allMotionRectangles.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(c_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), c_MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles.contents, jm_getFrameTwo_0(l_imageComparisonInfo.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_constrainedMotionRectangles := c_ConstrainedMotionRectangles__new_2(c_MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this.contents), l_consolidatedMotionRectangles.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles.contents, l_consolidatedMotionRectangles.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(c_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), c_MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles.contents, jm_getFrameTwo_0(l_imageComparisonInfo.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this.contents, c_MotionRectanglesResultsEvent__new_3(this.contents, jm_getFrameTwo_0(l_imageComparisonInfo.contents), l_constrainedMotionRectangles.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xImageComparisonResultsEvent(c_MotionRectanglesWorker__uget_imageComparisonInfoVector(this.contents), l_imageComparisonResultsEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_MotionRectanglesWorker__uset_index(this.contents, jladd(c_MotionRectanglesWorker__uget_index(this.contents), 1.0)))
          ignore(jm_putF_3__hSOS(c_MotionRectanglesWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_MotionRectanglesWorker__uget_logUtil(this.contents), jgetf_END(c_MotionRectanglesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_MotionRectanglesWorker__uget_logUtil(this.contents), jgetf_START(c_MotionRectanglesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MotionRectanglesWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MotionRectanglesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_MotionRectanglesWorker__uget_commonStrings(this.contents)), l_e.contents))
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

