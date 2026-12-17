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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
let c_SaveImageComparisonWorker__sinit = ref(0.0)
and c_SaveImageComparisonWorker__clinit = () => {
    if (c_SaveImageComparisonWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_SaveImageComparisonWorker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SaveImageComparisonWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SaveImageComparisonWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveImageComparisonWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveImageComparisonWorker__uset_imageComparisonInfoVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveImageComparisonWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveImageComparisonWorker__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveImageComparisonWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SaveImageComparisonWorker__clinit())
    this := jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    ignore(c_SaveImageComparisonWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = (jp_this, jp_p_imageComparisonResultsEvent) => {
  let this = ref(jp_this)
  let p_imageComparisonResultsEvent = ref(jp_p_imageComparisonResultsEvent)
  let l_imageComparisonResultsEvent = ref(0.0)
  try {
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent.contents
    ignore(jm_add_1__hO__xImageComparisonResultsEvent(c_SaveImageComparisonWorker__uget_imageComparisonInfoVector(this.contents), l_imageComparisonResultsEvent.contents))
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
and c_SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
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
and c_SaveImageComparisonWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SaveImageComparisonWorker__uget_running(this.contents)
}
and c_SaveImageComparisonWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_SaveImageComparisonWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_SaveImageComparisonWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_imageComparisonResultsEvent = ref(0.0)
  let l_imageComparisonInfo = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jgetf_START(c_SaveImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents))))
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
          l_imageComparisonResultsEvent := jm_get_1__hI(c_SaveImageComparisonWorker__uget_imageComparisonInfoVector(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jm_toString_0(l_imageComparisonInfo.contents), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_save_2__hOU(c_ComparisonImageInputOutput__new_0(), l_imageComparisonInfo.contents, jm_getFrameTwo_0(l_imageComparisonInfo.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xImageComparisonResult(c_SaveImageComparisonWorker__uget_imageComparisonInfoVector(this.contents), l_imageComparisonInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jgetf_END(c_SaveImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jgetf_START(c_SaveImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_SaveImageComparisonWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SaveImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SaveImageComparisonWorker__uget_commonStrings(this.contents)), l_e.contents))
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

