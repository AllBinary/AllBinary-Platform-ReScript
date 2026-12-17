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
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
let c_ImageComparisonWorker__sinit = ref(0.0)
and c_ImageComparisonWorker__clinit = () => {
    if (c_ImageComparisonWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparisonWorker__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_ImageComparisonWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageComparisonWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonWorker__uset_bufferedImageVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonWorker__init_1 = (jp_this, jp_p_imageComparatorConstraintsInterface) => {
  let this = ref(jp_this)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let l_imageComparatorConstraintsInterface = ref(0.0)
  try {
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface.contents
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonWorker__initFields(this.contents))
    ignore(c_ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this.contents, l_imageComparatorConstraintsInterface.contents))
    ignore(c_ImageComparisonWorker__uset_imageComparator(this.contents, c_ImageComparator__new_1(l_imageComparatorConstraintsInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonWorker__new_1 = (jp_p_imageComparatorConstraintsInterface) => {
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparisonWorker__clinit())
    this := jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    ignore(c_ImageComparisonWorker__init_1(this.contents, p_imageComparatorConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonWorker__uget_running(this.contents)
}
and c_ImageComparisonWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_ImageComparisonWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = (jp_this, jp_p_capturedImageWorkerResultsEvent) => {
  let this = ref(jp_this)
  let p_capturedImageWorkerResultsEvent = ref(jp_p_capturedImageWorkerResultsEvent)
  let l_capturedImageWorkerResultsEvent = ref(0.0)
  try {
    l_capturedImageWorkerResultsEvent := p_capturedImageWorkerResultsEvent.contents
    ignore(jm_add_1__hO__xCapturedImageWorkerResultsEvent(c_ImageComparisonWorker__uget_bufferedImageVector(this.contents), l_capturedImageWorkerResultsEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_ImageComparisonWorker__uget_bufferedImageVector(this.contents)) > 1.0) {
      ignore(jm_run_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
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
and c_ImageComparisonWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_capturedImageWorkerResultsEvent = ref(0.0)
  let l_imageComparisonResult = ref(0.0)
  let l_frame = ref(0.0)
  let l_imageComparisonResultFrameCacheable = ref(0.0)
  let l_message = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), jgetf_START(c_ImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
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
          if (jm_isFrameAllowed_1__hI(c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this.contents), c_ImageComparisonWorker__uget_index2(this.contents)) != 0.0) {
            l_capturedImageWorkerResultsEvent := jr_newArray(2.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_capturedImageWorkerResultsEvent.contents, 0.0, jm_get_1__hI(c_ImageComparisonWorker__uget_bufferedImageVector(this.contents), 0.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_capturedImageWorkerResultsEvent.contents, 1.0, jm_get_1__hI(c_ImageComparisonWorker__uget_bufferedImageVector(this.contents), 1.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_isImageValid_1__hU(c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this.contents), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 0.0))) != 0.0) && (jm_isImageValid_1__hU(c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this.contents), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 1.0))) != 0.0)) {
              l_imageComparisonResult := jm_compare_5__hUUUUI(c_ImageComparisonWorker__uget_imageComparator(this.contents), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 0.0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 1.0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 0.0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 1.0)), 0.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_frame := jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent.contents, 1.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_imageComparisonResultFrameCacheable := c_ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult.contents, l_frame.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hO__xImageComparisonResultFrameCacheable(c_ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_fireEvent_1__hO__xImageComparisonResultsEvent(this.contents, c_ImageComparisonResultsEvent__new_2(this.contents, l_imageComparisonResult.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_9fdb51f4df17b9de"))), jm_toString_0(l_imageComparisonResult.contents)), jr_str(jr_lit("jls_4596e50e0599599a"))), l_frame.contents)), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), jr_str(jr_lit("jls_23161769e4c4ad77")), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          ignore(jm_removeAt_1(c_ImageComparisonWorker__uget_bufferedImageVector(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageComparisonWorker__uset_index2(this.contents, ji((c_ImageComparisonWorker__uget_index2(this.contents) +. 1.0))))
          l_message := jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_5d71473a3180b40a"))), c_ImageComparisonWorker__uget_index2(this.contents)), jgetf_ELAPSED(c_CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), l_message.contents, this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), jgetf_END(c_ImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageComparisonWorker__uget_logUtil(this.contents), jgetf_START(c_ImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageComparisonWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageComparisonWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ImageComparisonWorker__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_9fdb51f4df17b9de", [73, 109, 97, 103, 101, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 58, 32])
jr_deflit("jls_4596e50e0599599a", [32, 102, 111, 114, 32, 102, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_23161769e4c4ad77", [65, 110, 32, 73, 109, 97, 103, 101, 32, 87, 97, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100, 58, 32, 73, 109, 97, 103, 101, 32, 87, 111, 114, 107, 101, 114, 32, 69, 118, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 116, 101, 114, 109, 105, 110, 97, 116, 101, 100])
jr_deflit("jls_5d71473a3180b40a", [70, 114, 97, 109, 101, 58, 32])

