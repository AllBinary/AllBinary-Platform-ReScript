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
// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
let c_AndroidDebug__sinit = ref(0.0)
and c_AndroidDebug__clinit = () => {
    if (c_AndroidDebug__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidDebug__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidDebug__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidDebug__uset_startTime(this.contents, c_Long__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidDebug__uset_running(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidDebug__uset_bufferSize(this.contents, ji(jr_imul(ji(jr_imul(32.0, 1024.0)), 1024.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidDebug__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidDebug__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidDebug__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidDebug__clinit())
    this := jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    ignore(c_AndroidDebug__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidDebug__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setStartTime_1__hL(this.contents, c_System__s_currentTimeMillis_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Debug__s_startMethodTracing_2__hSI(jr_str(jr_lit("jls_e99f5d4a7060a4c1")), c_AndroidDebug__uget_bufferSize(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRunning_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidDebug__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidDebug__uset_startTime(this.contents, c_Long__sget_MAX_VALUE()))
    ignore(c_Debug__s_stopMethodTracing_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRunning_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidDebug__m_getMaxTime_0 = (jp_this) => {
  let this = ref(jp_this)
    120000.0
}
and c_AndroidDebug__m_setStartTime_1__pL = (jp_this, jp_p_startTime) => {
  let this = ref(jp_this)
  let p_startTime = ref(jp_p_startTime)
  let l_startTime = ref(0.0)
    l_startTime := p_startTime.contents
    ignore(c_AndroidDebug__uset_startTime(this.contents, l_startTime.contents))
    0.0
}
and c_AndroidDebug__m_getStartTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AndroidDebug__uget_startTime(this.contents)
}
and c_AndroidDebug__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_AndroidDebug__uset_running(this.contents, l_running.contents))
    0.0
}
and c_AndroidDebug__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AndroidDebug__uget_running(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e99f5d4a7060a4c1", [116, 114, 97, 99, 101])

