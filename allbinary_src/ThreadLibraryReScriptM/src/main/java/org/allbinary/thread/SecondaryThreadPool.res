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
// jclass SecondaryThreadPool extends ThreadPool
let c_SecondaryThreadPool__sinit = ref(0.0)
let c_SecondaryThreadPool__sv_instance = ref(0.0)
and c_SecondaryThreadPool__sget_instance = () => {
    ignore(c_SecondaryThreadPool__clinit())
    c_SecondaryThreadPool__sv_instance.contents
}
and c_SecondaryThreadPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SecondaryThreadPool__clinit())
    c_SecondaryThreadPool__sv_instance := v.contents
    v.contents
}
and c_SecondaryThreadPool__clinit = () => {
    if (c_SecondaryThreadPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_SecondaryThreadPool__sinit := 1.0
      ignore(c_ThreadPool__clinit())
      c_SecondaryThreadPool__sv_instance := c_SecondaryThreadPool__new_3(jr_str(jr_lit("jls_14cfa054eace267f")), 1.0, c_ThreadPool__sget_NORMAL_PRIORITY())
      0.0
    }
}
and c_SecondaryThreadPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SecondaryThreadPool__s_getInstance_0 = () => {
    ignore(c_SecondaryThreadPool__clinit())
    c_SecondaryThreadPool__sget_instance()
}
and c_SecondaryThreadPool__init_3 = (jp_this, jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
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
    ignore(c_ThreadPool__init_3(this.contents, l_poolName.contents, l_numThreads.contents, l_priority.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SecondaryThreadPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryThreadPool__new_3 = (jp_p_poolName, jp_p_numThreads, jp_p_priority) => {
  let p_poolName = ref(jp_p_poolName)
  let p_numThreads = ref(jp_p_numThreads)
  let p_priority = ref(jp_p_priority)
  let this = ref(0.0)
  try {
    ignore(c_SecondaryThreadPool__clinit())
    this := jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    ignore(c_SecondaryThreadPool__init_3(this.contents, p_poolName.contents, p_numThreads.contents, p_priority.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryThreadPool__m_runTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    ignore(jm_putF_3__hSOS(c_SecondaryThreadPool__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_task.contents)), c_System__s_currentTimeMillis_0())), this.contents, jgetf_ADD_TASK(c_SecondaryThreadPool__uget_threadPoolStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPool__m_runTask_1__hO__xRunnable(this.contents, l_task.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryThreadPool__m_startTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    ignore(jm_putF_3__hSOS(c_SecondaryThreadPool__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_TASK(c_SecondaryThreadPool__uget_threadPoolStrings(this.contents))), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_task.contents)), c_System__s_currentTimeMillis_0())), this.contents, jgetf_RUN(c_SecondaryThreadPool__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryThreadPool__m_completedTask_1__pO__xRunnable = (jp_this, jp_p_task) => {
  let this = ref(jp_this)
  let p_task = ref(jp_p_task)
  let l_task = ref(0.0)
  try {
    l_task := p_task.contents
    ignore(jm_putF_3__hSOS(c_SecondaryThreadPool__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_COMPLETE_TASK(c_SecondaryThreadPool__uget_threadPoolStrings(this.contents))), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_task.contents)), c_System__s_currentTimeMillis_0())), this.contents, jgetf_RUN(c_SecondaryThreadPool__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_14cfa054eace267f", [83, 101, 99, 111, 110, 100, 97, 114, 121])

