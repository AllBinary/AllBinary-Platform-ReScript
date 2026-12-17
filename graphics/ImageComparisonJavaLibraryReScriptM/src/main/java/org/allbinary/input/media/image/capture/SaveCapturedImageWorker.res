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
// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
let c_SaveCapturedImageWorker__sinit = ref(0.0)
and c_SaveCapturedImageWorker__clinit = () => {
    if (c_SaveCapturedImageWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_SaveCapturedImageWorker__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_SaveCapturedImageWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SaveCapturedImageWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveCapturedImageWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveCapturedImageWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveCapturedImageWorker__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveCapturedImageWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SaveCapturedImageWorker__clinit())
    this := jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    ignore(c_SaveCapturedImageWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveCapturedImageWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SaveCapturedImageWorker__uget_running(this.contents)
}
and c_SaveCapturedImageWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_SaveCapturedImageWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = (jp_this, jp_p_capturedImageEvent) => {
  let this = ref(jp_this)
  let p_capturedImageEvent = ref(jp_p_capturedImageEvent)
  let l_capturedImageEvent = ref(0.0)
  try {
    l_capturedImageEvent := p_capturedImageEvent.contents
    ignore(jm_add_1__hO__xCapturedImageWorkerResultsEvent(c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this.contents), l_capturedImageEvent.contents))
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
and c_SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
  let this = ref(jp_this)
  let p_allBinaryEventObject = ref(jp_p_allBinaryEventObject)
  let l_allBinaryEventObject = ref(0.0)
  try {
    l_allBinaryEventObject := p_allBinaryEventObject.contents
    ignore(jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this.contents, l_allBinaryEventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveCapturedImageWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_capturedImageWorkerResultsEvent = ref(0.0)
  let l_screenBufferedImage = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_SaveCapturedImageWorker__uget_logUtil(this.contents), jgetf_START(c_SaveCapturedImageWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveCapturedImageWorker__uget_commonStrings(this.contents))))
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
          l_capturedImageWorkerResultsEvent := (jm_get_1__hI(c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_screenBufferedImage := jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_save_2__hOU(c_CapturedImageInputOutput__new_0(), l_screenBufferedImage.contents, jm_getFrame_0(l_capturedImageWorkerResultsEvent.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xCapturedImageWorkerResultsEvent(c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this.contents), l_capturedImageWorkerResultsEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveCapturedImageWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_SaveCapturedImageWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveCapturedImageWorker__uget_logUtil(this.contents), jgetf_END(c_SaveCapturedImageWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveCapturedImageWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_SaveCapturedImageWorker__uget_logUtil(this.contents), jgetf_START(c_SaveCapturedImageWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveCapturedImageWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_SaveCapturedImageWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SaveCapturedImageWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveCapturedImageWorker__uget_commonStrings(this.contents)), l_e.contents))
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

