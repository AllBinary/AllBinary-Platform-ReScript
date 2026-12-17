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
// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
let c_RunnableCanvas__sinit = ref(0.0)
and c_RunnableCanvas__clinit = () => {
    if (c_RunnableCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_RunnableCanvas__sinit := 1.0
      ignore(c_MyCanvas__clinit())
      0.0
    }
}
and c_RunnableCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvas__uset_nullUtil(this.contents, c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_stdUtil(this.contents, c_StdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_systemWrapper(this.contents, c_ABSystemWrapper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_thread(this.contents, c_NullThread__sget_NULL_THREAD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_currentThread(this.contents, c_NullThread__sget_NULL_THREAD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_loopTimeHelper(this.contents, c_TimeDelayHelper__new_1(jgetf_WAIT(c_NullWaitGameRunnable__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_runnableCanvasRefreshHelper(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_commonLabels(this.contents, c_CommonLabels__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_threadObjectUtil(this.contents, c_ThreadObjectUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_SET_RUNNING(this.contents, jr_str(jr_lit("jls_c0640468d72e3bb3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_IS_RUNNING(this.contents, jr_str(jr_lit("jls_3a9a7700c75e1e13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_THREAD(this.contents, jr_str(jr_lit("jls_b2869d44e4822952"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_NOT_EQUAL(this.contents, jr_str(jr_lit("jls_c41912f75657b271"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_PAUSE_SLEEP(this.contents, jr_str(jr_lit("jls_f11de9849e6c42dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_START_PAUSE(this.contents, jr_str(jr_lit("jls_052769114f1d7f30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_END_PAUSE(this.contents, jr_str(jr_lit("jls_9694209445343554"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this.contents, jr_str(jr_lit("jls_fb5802e80d85da44"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_pauseWait(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_notified(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__init_3 = (jp_this, jp_p_commandListener, jp_p_childNameList, jp_p_hasParam) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_childNameList = ref(jp_p_childNameList)
  let p_hasParam = ref(jp_p_hasParam)
  let l_commandListener = ref(0.0)
  let l_childNameList = ref(0.0)
  let l_hasParam = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_childNameList := p_childNameList.contents
    l_hasParam := p_hasParam.contents
    ignore(c_MyCanvas__init_2(this.contents, jgetf_UNKNOWN(c_CommonStrings__s_getInstance_0()), l_childNameList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_9add8fc5e9f73123"))), jgetf_delay(c_RunnableCanvas__uget_loopTimeHelper(this.contents)))), this.contents, jgetf_CONSTRUCTOR(c_RunnableCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunnableCanvas__uset_runnableCanvasRefreshHelper(this.contents, c_RunnableCanvasRefreshHelper__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_commandListener.contents != 0.0) {
      ignore(jm_initCommands_1__hO__xCommandListener(this.contents, l_commandListener.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_hasParam.contents != 0.0) {
      ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_baec6b471c8e0507")), this.contents, jr_str(jr_lit("jls_355158911b094b50"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__new_3 = (jp_p_commandListener, jp_p_childNameList, jp_p_hasParam) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_childNameList = ref(jp_p_childNameList)
  let p_hasParam = ref(jp_p_hasParam)
  let this = ref(0.0)
  try {
    ignore(c_RunnableCanvas__clinit())
    this := jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
    ignore(c_RunnableCanvas__init_3(this.contents, p_commandListener.contents, p_childNameList.contents, p_hasParam.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jgetf_NOT_IMPLEMENTED(c_RunnableCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_355158911b094b50"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_isMainCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getCustomCommandListener_0(this.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_RunnableCanvas__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    ignore(c_RunnableCanvas__uset_thread(this.contents, l_thread.contents))
    0.0
}
and c_RunnableCanvas__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
  try {
    l_running := p_running.contents
    ignore(c_RunnableCanvas__uset_running(this.contents, l_running.contents))
    if (jnot(c_RunnableCanvas__uget_running(this.contents)) != 0.0) {
      ignore(c_RunnableCanvas__uset_thread(this.contents, c_NullThread__sget_NULL_THREAD()))
      ignore(jm_notifyObject_1__hO(c_RunnableCanvas__uget_threadObjectUtil(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(c_StringMaker__new_0(), c_RunnableCanvas__uget_IS_RUNNING(this.contents)), c_RunnableCanvas__uget_running(this.contents))), this.contents, c_RunnableCanvas__uget_SET_RUNNING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    if (c_RunnableCanvas__uget_thread(this.contents) == c_RunnableCanvas__uget_currentThread(this.contents)) {
      c_RunnableCanvas__uget_running(this.contents)
    } else {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_RunnableCanvas__uget_THREAD(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_RunnableCanvas__uget_thread(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_RunnableCanvas__uget_thread(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_RunnableCanvas__uget_NOT_EQUAL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_RunnableCanvas__uget_currentThread(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_RunnableCanvas__uget_currentThread(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_RunnableCanvas__uget_IS_RUNNING(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_getLoopTimeHelperP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RunnableCanvas__uget_loopTimeHelper(this.contents)
}
and c_RunnableCanvas__m_setWait_1__pI = (jp_this, jp_p_wait) => {
  let this = ref(jp_this)
  let p_wait = ref(jp_p_wait)
  let l_wait = ref(0.0)
  try {
    l_wait := p_wait.contents
    ignore(jsetf_delay(c_RunnableCanvas__uget_loopTimeHelper(this.contents), l_wait.contents))
    ignore(c_RunnableCanvas__uset_pauseWait(this.contents, jlmul(l_wait.contents, 3.0)))
    ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_deebb63d4c8eab3e"))), jgetf_delay(c_RunnableCanvas__uget_loopTimeHelper(this.contents)))), this.contents, jgetf_CONSTRUCTOR(c_RunnableCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_getWait_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_delay(c_RunnableCanvas__uget_loopTimeHelper(this.contents))
}
and c_RunnableCanvas__m_setCurrentThread_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvas__uset_currentThread(this.contents, c_Thread__s_currentThread_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_setCurrentThreadFake_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_RunnableCanvas__uset_currentThread(this.contents, c_RunnableCanvas__uget_thread(this.contents)))
    0.0
}
and c_RunnableCanvas__m_showNotify_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_stopWaiting_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_stopWaiting_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RunnableCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RunnableCanvas__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b83d285d472bf39c")), l_e.contents))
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
and c_RunnableCanvas__m_stopWaiting_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RunnableCanvas__uset_notified(this.contents, 1.0))
    ignore(jm_notifyObject_1__hO(c_RunnableCanvas__uget_threadObjectUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_waitOnNotify_1__pL = (jp_this, jp_p_wait) => {
  let this = ref(jp_this)
  let p_wait = ref(jp_p_wait)
  let l_wait = ref(0.0)
  try {
    l_wait := p_wait.contents
    if (jnot(c_RunnableCanvas__uget_notified(this.contents)) != 0.0) {
      if (l_wait.contents > 0.0) {
        ignore(jm_waitObjectFor_2__hOL(c_RunnableCanvas__uget_threadObjectUtil(this.contents), this.contents, l_wait.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_waitObject_1__hO(c_RunnableCanvas__uget_threadObjectUtil(this.contents), this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_processSleep_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Thread__s_sleep_1__hL(c_RunnableCanvas__uget_pauseWait(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_isPausable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunnableCanvas__m_processGameSleep_1__pL = (jp_this, jp_p_sleep) => {
  let this = ref(jp_this)
  let p_sleep = ref(jp_p_sleep)
  let l_sleep = ref(0.0)
  try {
    l_sleep := p_sleep.contents
    ignore(c_Thread__s_sleep_1__hL(l_sleep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_processLoopSleep_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringMaker = ref(0.0)
  let l_currentTimeMillis = ref(0.0)
  let l_elapsedTime = ref(0.0)
  let l_wait = ref(0.0)
  try {
    ignore(jm_process_0(c_RunnableCanvas__uget_runnableCanvasRefreshHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isPaused_0(this.contents) != 0.0) {
      l_stringMaker := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_isRunning_0(this.contents) != 0.0) && (jnot(jm_isSingleThread_0(this.contents)) != 0.0)) {
        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_currentTimeMillis := jm_currentTimeMillis_0(c_RunnableCanvas__uget_systemWrapper(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker.contents, c_RunnableCanvas__uget_START_PAUSE(this.contents)), l_currentTimeMillis.contents), c_RunnableCanvas__uget_PAUSE_SLEEP(this.contents)), c_RunnableCanvas__uget_pauseWait(this.contents))), this.contents, c_RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        try {
          while (((jm_isPaused_0(this.contents) != 0.0) && (jm_isRunning_0(this.contents) != 0.0)) && (jnot(jm_isSingleThread_0(this.contents)) != 0.0)) {
              ignore(jm_processSleep_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jnot(jm_isPausable_0(this.contents)) != 0.0) {
                ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_RunnableCanvas__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker.contents, c_RunnableCanvas__uget_END_PAUSE(this.contents)), l_currentTimeMillis.contents)), this.contents, c_RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(0.0))
              }
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_elapsedTime := jm_getElapsedTNT_0(c_RunnableCanvas__uget_loopTimeHelper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_wait := jgetf_delay(c_RunnableCanvas__uget_loopTimeHelper(this.contents))
    if (l_elapsedTime.contents > l_wait.contents) {
      l_elapsedTime := l_wait.contents
    } else {
      ignore(jm_processGameSleep_1__hL(this.contents, jlsub(l_wait.contents, l_elapsedTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_isSingleThread_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunnableCanvas__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setCurrentThread_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunnableCanvas__m_end2_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunnableCanvas__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c0640468d72e3bb3", [115, 101, 116, 82, 117, 110, 110, 105, 110, 103])
jr_deflit("jls_3a9a7700c75e1e13", [105, 115, 82, 117, 110, 110, 105, 110, 103])
jr_deflit("jls_b2869d44e4822952", [84, 104, 114, 101, 97, 100, 58, 32])
jr_deflit("jls_c41912f75657b271", [32, 33, 61, 32])
jr_deflit("jls_f11de9849e6c42dc", [112, 97, 117, 115, 101, 32, 115, 108, 101, 101, 112])
jr_deflit("jls_052769114f1d7f30", [115, 116, 97, 114, 116, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32])
jr_deflit("jls_9694209445343554", [101, 110, 100, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32])
jr_deflit("jls_fb5802e80d85da44", [112, 114, 111, 99, 101, 115, 115, 76, 111, 111, 112, 83, 108, 101, 101, 112])
jr_deflit("jls_9add8fc5e9f73123", [82, 117, 110, 110, 97, 98, 108, 101, 67, 97, 110, 118, 97, 115, 32, 100, 101, 108, 97, 121, 58, 32])
jr_deflit("jls_baec6b471c8e0507", [99, 111, 109, 109, 97, 110, 100, 76, 105, 115, 116, 101, 110, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_355158911b094b50", [105, 110, 105, 116, 67, 111, 109, 109, 97, 110, 100, 115])
jr_deflit("jls_deebb63d4c8eab3e", [115, 101, 116, 87, 97, 105, 116, 32, 45, 32, 100, 101, 108, 97, 121, 58, 32])
jr_deflit("jls_b83d285d472bf39c", [115, 104, 111, 119, 78, 111, 116, 105, 102, 121])

