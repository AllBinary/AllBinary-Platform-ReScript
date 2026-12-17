//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.thread
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
let c_PooledThread__sinit = ref(0.0)
and c_PooledThread__clinit = () => {
    if (c_PooledThread__sinit.contents != 0.0) {
      0.0
    } else {
      c_PooledThread__sinit := 1.0
      ignore(c_Thread__clinit())
      0.0
    }
}
and c_PooledThread__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PooledThread__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledThread__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledThread__uset_threadObjectUtil(this.contents, c_ThreadObjectUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledThread__uset_INTERRUPT_EXCEPTION(this.contents, jr_str(jr_lit("jls_940f0d4efb99541f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledThread__init_1 = (jp_this, jp_p_threadPool) => {
  let this = ref(jp_this)
  let p_threadPool = ref(jp_p_threadPool)
  let l_threadPool = ref(0.0)
  try {
    l_threadPool := p_threadPool.contents
    ignore(c_Thread__init_1(this.contents, jm_createName_0(l_threadPool.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledThread__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_PooledThread__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_PooledThread__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_PooledThread__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PooledThread__uset_threadPool(this.contents, l_threadPool.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledThread__new_1 = (jp_p_threadPool) => {
  let p_threadPool = ref(jp_p_threadPool)
  let this = ref(0.0)
  try {
    ignore(c_PooledThread__clinit())
    this := jnew(jcid_PooledThread, jsize_PooledThread)
    ignore(c_PooledThread__init_1(this.contents, p_threadPool.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PooledThread__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_task2 = ref(0.0)
  let l_ex = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_threadStarted_0(c_PooledThread__uget_threadPool(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (1.0 != 0.0) {
          l_task2 := jgetf_NULL_PRIORITY_RUNNABLE(c_PooledThread__uget_threadObjectUtil(this.contents))
          l_task2 := jm_getTask_0(c_PooledThread__uget_threadPool(this.contents))
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jsetf_runningTask(c_PooledThread__uget_threadPool(this.contents), 1.0))
                ignore(jm_startTask_1__hO__xRunnable(c_PooledThread__uget_threadPool(this.contents), l_task2.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_task2 := jm_getTask_0(c_PooledThread__uget_threadPool(this.contents))
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_InterruptedException)) != 0.0)) {
            l_ex := jexc.contents
            jexc := 0.0
            l_logUtil := c_LogUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(l_logUtil.contents, c_PooledThread__uget_INTERRUPT_EXCEPTION(this.contents), this.contents, jgetf_RUN(c_PooledThread__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_task2.contents == jgetf_NULL_PRIORITY_RUNNABLE(c_PooledThread__uget_threadObjectUtil(this.contents))) {
            throw(JBreak)
          }
          ignore(jm_run_0(l_task2.contents))
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_completedTask_1__hO__xRunnable(c_PooledThread__uget_threadPool(this.contents), l_task2.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jsetf_runningTask(c_PooledThread__uget_threadPool(this.contents), 0.0))
                throw(JBreak)
              ignore(jm_run_0(l_task2.contents))
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_logUtil := c_LogUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(l_logUtil.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(c_PooledThread__uget_commonStrings(this.contents))), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_task2.contents))), this.contents, jgetf_RUN(c_PooledThread__uget_commonStrings(this.contents)), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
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
    ignore(jm_threadStopped_0(c_PooledThread__uget_threadPool(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_940f0d4efb99541f", [69, 120, 105, 116, 32, 73, 110, 116, 101, 114, 114, 117, 112, 116, 101, 100, 69, 120, 99, 101, 112, 116, 105, 111, 110])

