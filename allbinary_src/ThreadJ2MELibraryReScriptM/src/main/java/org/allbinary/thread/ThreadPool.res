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
// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
let c_ThreadPool__sinit = ref(0.0)
let c_ThreadPool__sv_ROOT_NAME = ref(0.0)
and c_ThreadPool__sget_ROOT_NAME = () => {
    ignore(c_ThreadPool__clinit())
    c_ThreadPool__sv_ROOT_NAME.contents
}
and c_ThreadPool__sset_ROOT_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadPool__clinit())
    c_ThreadPool__sv_ROOT_NAME := v.contents
    v.contents
}
let c_ThreadPool__sv_NORMAL_PRIORITY = ref(0.0)
and c_ThreadPool__sget_NORMAL_PRIORITY = () => {
    ignore(c_ThreadPool__clinit())
    c_ThreadPool__sv_NORMAL_PRIORITY.contents
}
and c_ThreadPool__sset_NORMAL_PRIORITY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadPool__clinit())
    c_ThreadPool__sv_NORMAL_PRIORITY := v.contents
    v.contents
}
and c_ThreadPool__clinit = () => {
    if (c_ThreadPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreadPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreadPool__sv_ROOT_NAME := jr_str(jr_lit("jls_880e21f505e1de70"))
      c_ThreadPool__sv_NORMAL_PRIORITY := c_Thread__sget_NORM_PRIORITY()
      0.0
    }
}
and c_ThreadPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadPool__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_NULL_RUNNABLE(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_threadPoolStrings(this.contents, c_ThreadPoolStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_threadObjectUtil(this.contents, c_ThreadObjectUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_isAlive(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__uset_taskQueue(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__init_3 = (jp_this, jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
  let this = ref(jp_this)
  let p_poolName = ref(jp_p_poolName)
  let p_numThreads = ref(jp_p_numThreads)
  let p_priority = ref(jp_p_priority)
  let l_poolName = ref(0.0)
  let l_numThreads = ref(0.0)
  let l_priority = ref(0.0)
  try {
    l_poolName := p_poolName.contents
    l_numThreads := p_numThreads.contents
    l_priority := p_priority.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__initFields(this.contents))
    ignore(c_ThreadPool__uset_poolName(this.contents, l_poolName.contents))
    ignore(c_ThreadPool__uset_priority(this.contents, l_priority.contents))
    ignore(c_ThreadPool__uset_numThreads(this.contents, l_numThreads.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__new_3 = (jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
  let p_poolName = ref(jp_p_poolName)
  let p_numThreads = ref(jp_p_numThreads)
  let p_priority = ref(jp_p_priority)
  let this = ref(0.0)
  try {
    ignore(c_ThreadPool__clinit())
    this := jnew(jcid_ThreadPool, jsize_ThreadPool)
    ignore(c_ThreadPool__init_3(this.contents, p_poolName.contents, p_numThreads.contents, p_priority.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_pooledThread = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N70721 = ref(0.0)
  try {
    if (jnot(c_ThreadPool__uget_isAlive(this.contents)) != 0.0) {
      ignore(c_ThreadPool__uset_isAlive(this.contents, 1.0))
      ignore(c_ThreadPool__uset_taskQueue(this.contents, c_BasicArrayListD__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_pooledThread := 0.0
      l_i := 0.0
      jfirst_N70721 := 1.0
      if !((jfirst_N70721.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N70721 := 0.0
      try {
        while !(!((l_i.contents < c_ThreadPool__uget_numThreads(this.contents)))) {
            l_pooledThread := c_PooledThread__new_1(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPriority_1__hI(l_pooledThread.contents, c_ThreadPool__uget_priority(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_start_0(l_pooledThread.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N70721.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N70721 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_runAPriorityTask_0 = (jp_this) => {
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
and c_ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  let l_size = ref(0.0)
  let l_runnable = ref(0.0)
  let l_lowerPriorityRunnable = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71167 = ref(0.0)
  try {
    l_task := p_task.contents
    if (jnot(c_ThreadPool__uget_isAlive(this.contents)) != 0.0) {
      ignore(jm_init_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_task.contents != 0.0) {
      l_size := jm_size_0(c_ThreadPool__uget_taskQueue(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_runnable := 0.0
      l_lowerPriorityRunnable := jgetf_NULL_PRIORITY_RUNNABLE(c_ThreadPool__uget_threadObjectUtil(this.contents))
      l_index := 0.0
      jfirst_N71167 := 1.0
      if !((jfirst_N71167.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71167 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_runnable := jm_get_1__hI(c_ThreadPool__uget_taskQueue(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getPriority_0(l_runnable.contents) > jm_getPriority_0(l_task.contents)) {
              l_lowerPriorityRunnable := l_runnable.contents
              throw(JBreak)
            }
          if !((jfirst_N71167.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71167 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_lowerPriorityRunnable.contents == jgetf_NULL_PRIORITY_RUNNABLE(c_ThreadPool__uget_threadObjectUtil(this.contents))) {
        ignore(jm_add_1__hO__xPriorityRunnable(c_ThreadPool__uget_taskQueue(this.contents), l_task.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_index := jm_indexOf_1__hO__xPriorityRunnable(c_ThreadPool__uget_taskQueue(this.contents), l_lowerPriorityRunnable.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addAt_2__hIO__xint_PriorityRunnable(c_ThreadPool__uget_taskQueue(this.contents), l_index.contents, l_task.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_notify_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_runTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    if (jnot(c_ThreadPool__uget_isAlive(this.contents)) != 0.0) {
      ignore(jm_init_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_task.contents != 0.0) {
      ignore(jm_add_1__hO__xRunnable(c_ThreadPool__uget_taskQueue(this.contents), l_task.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_notify_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_getTask_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_runnable = ref(0.0)
  try {
    try {
      while (jm_size_0(c_ThreadPool__uget_taskQueue(this.contents)) == 0.0) {
          if (jnot(c_ThreadPool__uget_isAlive(this.contents)) != 0.0) {
            throw(JReturn(c_ThreadPool__uget_NULL_RUNNABLE(this.contents)))
          }
          ignore(jm_wait_0(this.contents))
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
    l_runnable := jm_removeAt_1__hI(c_ThreadPool__uget_taskQueue(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_runnable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_ThreadPool__uget_isAlive(this.contents) != 0.0) {
      ignore(jm_clear_0(c_ThreadPool__uget_taskQueue(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_ThreadPool__uget_isAlive(this.contents) != 0.0) {
      ignore(c_ThreadPool__uset_isAlive(this.contents, 0.0))
      ignore(jm_clear_0(c_ThreadPool__uget_taskQueue(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_join_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadPool__uset_isAlive(this.contents, 0.0))
    ignore(jm_clear_0(c_ThreadPool__uget_taskQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_notifyAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_isBusy_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jnot(c_ThreadPool__uget_isAlive(this.contents)) != 0.0) {
      0.0
    } else {
      if (jm_size_0(c_ThreadPool__uget_taskQueue(this.contents)) > 0.0) {
        1.0
      } else {
        if (c_ThreadPool__uget_runningTask(this.contents) != 0.0) {
          1.0
        } else {
          0.0
        }
      }
    }
}
and c_ThreadPool__m_threadStarted_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThreadPool__m_threadStopped_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_ThreadPool__uget_numThreads(this.contents) == 1.0) {
      ignore(c_ThreadPool__uset_isAlive(this.contents, 0.0))
      ignore(jm_clear_0(c_ThreadPool__uget_taskQueue(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPool__m_startTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
    l_task := p_task.contents
    0.0
}
and c_ThreadPool__m_completedTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
    l_task := p_task.contents
    0.0
}
and c_ThreadPool__m_createName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_ThreadPool__uget_poolName(this.contents)), c_ThreadPool__sget_ROOT_NAME()), ji((c_ThreadPool__uset_threadID(this.contents, ji((c_ThreadPool__uget_threadID(this.contents) +. 1.0))) -. 1.0))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_880e21f505e1de70", [45, 80, 111, 111, 108, 101, 100, 84, 104, 114, 101, 97, 100, 45])

