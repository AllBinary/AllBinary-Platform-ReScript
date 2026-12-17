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
// jclass PathFindingThreadPool extends ThreadPool
let c_PathFindingThreadPool__sinit = ref(0.0)
let c_PathFindingThreadPool__sv_instance = ref(0.0)
and c_PathFindingThreadPool__sget_instance = () => {
    ignore(c_PathFindingThreadPool__clinit())
    c_PathFindingThreadPool__sv_instance.contents
}
and c_PathFindingThreadPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingThreadPool__clinit())
    c_PathFindingThreadPool__sv_instance := v.contents
    v.contents
}
and c_PathFindingThreadPool__clinit = () => {
    if (c_PathFindingThreadPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingThreadPool__sinit := 1.0
      ignore(c_ThreadPool__clinit())
      c_PathFindingThreadPool__sv_instance := c_PathFindingThreadPool__new_3(jr_str(jr_lit("jls_b1e2cc9fa6a76a59")), 1.0, 1.0)
      0.0
    }
}
and c_PathFindingThreadPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFindingThreadPool__s_getInstance_0 = () => {
    ignore(c_PathFindingThreadPool__clinit())
    c_PathFindingThreadPool__sget_instance()
}
and c_PathFindingThreadPool__init_3 = (jp_this, jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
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
    ignore(c_ThreadPool__init_3(this.contents, l_poolName.contents, l_numThreads.contents, c_ThreadPool__sget_NORMAL_PRIORITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingThreadPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingThreadPool__new_3 = (jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
  let p_poolName = ref(jp_p_poolName)
  let p_numThreads = ref(jp_p_numThreads)
  let p_priority = ref(jp_p_priority)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingThreadPool__clinit())
    this := jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    ignore(c_PathFindingThreadPool__init_3(this.contents, p_poolName.contents, p_numThreads.contents, p_priority.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    ignore(c_ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this.contents, l_task.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingThreadPool__m_runTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    ignore(c_ThreadPool__m_runTask_1__hO__xRunnable(this.contents, l_task.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingThreadPool__m_startTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
    l_task := p_task.contents
    0.0
}
and c_PathFindingThreadPool__m_completedTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
    l_task := p_task.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b1e2cc9fa6a76a59", [80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103])

