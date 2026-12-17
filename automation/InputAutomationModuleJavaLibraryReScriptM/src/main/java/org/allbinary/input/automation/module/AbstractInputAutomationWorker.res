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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
let c_AbstractInputAutomationWorker__sinit = ref(0.0)
and c_AbstractInputAutomationWorker__clinit = () => {
    if (c_AbstractInputAutomationWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbstractInputAutomationWorker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbstractInputAutomationWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractInputAutomationWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputAutomationWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__init_1 = (jp_this, jp_p_inputAutomationActionInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let l_inputAutomationActionInterface = ref(0.0)
  try {
    l_inputAutomationActionInterface := p_inputAutomationActionInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputAutomationWorker__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__new_1 = (jp_p_inputAutomationActionInterface) => {
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbstractInputAutomationWorker__clinit())
    this := jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    ignore(c_AbstractInputAutomationWorker__init_1(this.contents, p_inputAutomationActionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_AbstractInputAutomationWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationWorker__uget_running(this.contents)
}
and c_AbstractInputAutomationWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_AbstractInputAutomationWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((c_AbstractInputAutomationWorker__uget_captureThread(this.contents) != 0.0) && ((((jm_isAlive_0(c_AbstractInputAutomationWorker__uget_captureThread(this.contents)) != 0.0) || (jm_isRunning_0(jm_getCaptureWorker_0(this.contents)) != 0.0)) || (jm_isRunning_0(jm_getMotionRectanglesWorker_0(this.contents)) != 0.0)) || (jm_isRunning_0(jm_getImageComparisonWorker_0(this.contents)) != 0.0))) {
      1.0
    } else {
      0.0
    }
}
and c_AbstractInputAutomationWorker__m_startDataWorkers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jnot(c_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this.contents)) != 0.0) {
      ignore(c_AbstractInputAutomationWorker__uset_captureThread(this.contents, c_Thread__new_1(jm_getCaptureWorker_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_177a9bddd8cb1980")), jm_toString_0(jm_getState_0(c_AbstractInputAutomationWorker__uget_captureThread(this.contents)))), this.contents, jr_str(jr_lit("jls_00902c407ee2580f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(c_AbstractInputAutomationWorker__uget_captureThread(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__m_waitForDataWorkers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    try {
      while (c_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this.contents) != 0.0) {
          ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jr_str(jr_lit("jls_dc8d0944b401f619")), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Thread__s_sleep_1__hI(250.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_AbstractInputAutomationWorker__m_stopDataWorkers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setRunning_1__hZ(jm_getCaptureWorker_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jgetf_START(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents))))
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
          try {
            while (jm_isRunning_0(this.contents) != 0.0) {
                ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_process_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_AbstractInputAutomationWorker__uset_index(this.contents, jladd(c_AbstractInputAutomationWorker__uget_index(this.contents), 1.0)))
                ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), jr_str(jr_lit("jls_4f54b576601ef4a0"))), jr_strOfLong(c_AbstractInputAutomationWorker__uget_index(this.contents))), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_stopDataWorkers_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_waitForDataWorkers_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jgetf_END(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jgetf_START(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbstractInputAutomationWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_AbstractInputAutomationWorker__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this.contents)
}
and c_AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface = (jp_this, jp_p_inputAutomationActionInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let l_inputAutomationActionInterface = ref(0.0)
    l_inputAutomationActionInterface := p_inputAutomationActionInterface.contents
    ignore(c_AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this.contents, l_inputAutomationActionInterface.contents))
    0.0
}
and c_AbstractInputAutomationWorker__m_getCaptureWorker_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationWorker__uget_captureWorkerInterface(this.contents)
}
and c_AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface = (jp_this, jp_p_captureWorkerInterface) => {
  let this = ref(jp_this)
  let p_captureWorkerInterface = ref(jp_p_captureWorkerInterface)
  let l_captureWorkerInterface = ref(0.0)
    l_captureWorkerInterface := p_captureWorkerInterface.contents
    ignore(c_AbstractInputAutomationWorker__uset_captureWorkerInterface(this.contents, l_captureWorkerInterface.contents))
    0.0
}
and c_AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationWorker__uget_imageComparisonWorker(this.contents)
}
and c_AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker = (jp_this, jp_p_imageComparisonWorker) => {
  let this = ref(jp_this)
  let p_imageComparisonWorker = ref(jp_p_imageComparisonWorker)
  let l_imageComparisonWorker = ref(0.0)
    l_imageComparisonWorker := p_imageComparisonWorker.contents
    ignore(c_AbstractInputAutomationWorker__uset_imageComparisonWorker(this.contents, l_imageComparisonWorker.contents))
    0.0
}
and c_AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationWorker__uget_motionRectanglesWorker(this.contents)
}
and c_AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker = (jp_this, jp_p_motionRectanglesWorker) => {
  let this = ref(jp_this)
  let p_motionRectanglesWorker = ref(jp_p_motionRectanglesWorker)
  let l_motionRectanglesWorker = ref(0.0)
    l_motionRectanglesWorker := p_motionRectanglesWorker.contents
    ignore(c_AbstractInputAutomationWorker__uset_motionRectanglesWorker(this.contents, l_motionRectanglesWorker.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_177a9bddd8cb1980", [83, 116, 97, 114, 116, 105, 110, 103, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115, 32, 45, 32, 78, 101, 101, 100, 32, 109, 111, 114, 101, 32, 105, 109, 97, 103, 101, 115, 32, 45, 32, 84, 104, 114, 101, 97, 100, 32, 83, 116, 97, 116, 101, 58, 32])
jr_deflit("jls_00902c407ee2580f", [115, 116, 97, 114, 116, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115])
jr_deflit("jls_dc8d0944b401f619", [87, 97, 105, 116, 105, 110, 103])
jr_deflit("jls_4f54b576601ef4a0", [32, 73, 110, 100, 101, 120, 58, 32])

