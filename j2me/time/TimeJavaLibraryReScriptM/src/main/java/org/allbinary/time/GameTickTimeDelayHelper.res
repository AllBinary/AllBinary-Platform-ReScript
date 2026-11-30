//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
let c_GameTickTimeDelayHelper__sinit = ref(0.0)
and c_GameTickTimeDelayHelper__clinit = () => {
    if (c_GameTickTimeDelayHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameTickTimeDelayHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameTickTimeDelayHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameTickTimeDelayHelper__init_1 = (jp_this, jp_p_startTime) => {
  let this = ref(jp_this)
  let p_startTime = ref(jp_p_startTime)
  let l_startTime = ref(0.0)
  try {
    l_startTime := p_startTime.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickTimeDelayHelper__initFields(this.contents))
    ignore(c_GameTickTimeDelayHelper__uset_startTime(this.contents, l_startTime.contents))
    ignore(c_GameTickTimeDelayHelper__uset_lastStartTime(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickTimeDelayHelper__new_1 = (jp_p_startTime) => {
  let p_startTime = ref(jp_p_startTime)
  let this = ref(0.0)
  try {
    ignore(c_GameTickTimeDelayHelper__clinit())
    this := jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
    ignore(c_GameTickTimeDelayHelper__init_1(this.contents, p_startTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickTimeDelayHelper__m_setStartTime_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameTickTimeDelayHelper__uset_startTime(this.contents, c_System__s_currentTimeMillis_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameTickTimeDelayHelper__uget_startTime(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickTimeDelayHelper__m_loop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_GameTickTimeDelayHelper__uget_lastStartTime(this.contents) == c_Long__sget_MIN_VALUE()) {
      ignore(c_GameTickTimeDelayHelper__uset_timeDelta(this.contents, 0.0))
    } else {
      ignore(c_GameTickTimeDelayHelper__uset_timeDelta(this.contents, jlsub(c_System__s_currentTimeMillis_0(), c_GameTickTimeDelayHelper__uget_lastStartTime(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickTimeDelayHelper__m_getTimeFromStart_0 = (jp_this) => {
  let this = ref(jp_this)
    jlsub(c_GameTickTimeDelayHelper__uget_startTime(this.contents), c_GameTickTimeDelayHelper__uget_lastStartTime(this.contents))
}

