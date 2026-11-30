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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
let c_TimeDelayHelper__sinit = ref(0.0)
and c_TimeDelayHelper__clinit = () => {
    if (c_TimeDelayHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeDelayHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TimeDelayHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeDelayHelper__uset_startTime(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeDelayHelper__uset_elapsedTimeAtPause(this.contents, c_Long__sget_MIN_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__init_1 = (jp_this, jp_p_delay) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let l_delay = ref(0.0)
  try {
    l_delay := p_delay.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeDelayHelper__initFields(this.contents))
    ignore(c_TimeDelayHelper__uset_delay(this.contents, l_delay.contents))
    ignore(jm_setStartTimeTNT_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__new_1 = (jp_p_delay) => {
  let p_delay = ref(jp_p_delay)
  let this = ref(0.0)
  try {
    ignore(c_TimeDelayHelper__clinit())
    this := jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    ignore(c_TimeDelayHelper__init_1(this.contents, p_delay.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_isTimeTNT_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_currentTime = ref(0.0)
  try {
    l_currentTime := c_System__s_currentTimeMillis_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents)) > c_TimeDelayHelper__uget_delay(this.contents)) {
      ignore(c_TimeDelayHelper__uset_startTime(this.contents, l_currentTime.contents))
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_isTimeSinceTNT_1__pI = (jp_this, jp_p_delay) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let l_delay = ref(0.0)
  let l_currentTime = ref(0.0)
  try {
    l_delay := p_delay.contents
    l_currentTime := c_System__s_currentTimeMillis_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents)) > l_delay.contents) {
      ignore(c_TimeDelayHelper__uset_startTime(this.contents, l_currentTime.contents))
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_isTime_1__pL = (jp_this, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let l_currentTime = ref(0.0)
    l_currentTime := p_currentTime.contents
    if (jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents)) > c_TimeDelayHelper__uget_delay(this.contents)) {
      ignore(c_TimeDelayHelper__uset_startTime(this.contents, l_currentTime.contents))
      1.0
    } else {
      0.0
    }
}
and c_TimeDelayHelper__m_isTimeWithoutReset_1__pL = (jp_this, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let l_currentTime = ref(0.0)
    l_currentTime := p_currentTime.contents
    if (jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents)) > c_TimeDelayHelper__uget_delay(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_TimeDelayHelper__m_isTimeSince_2__pIL = (jp_this, jp_p_delay, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let p_currentTime = ref(jp_p_currentTime)
  let l_delay = ref(0.0)
  let l_currentTime = ref(0.0)
    l_delay := p_delay.contents
    l_currentTime := p_currentTime.contents
    if (jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents)) > c_TimeDelayHelper__uget_delay(this.contents)) {
      ignore(c_TimeDelayHelper__uset_startTime(this.contents, l_currentTime.contents))
      1.0
    } else {
      0.0
    }
}
and c_TimeDelayHelper__m_getElapsedTNT_0 = (jp_this) => {
  let this = ref(jp_this)
    jlsub(c_System__s_currentTimeMillis_0(), c_TimeDelayHelper__uget_startTime(this.contents))
}
and c_TimeDelayHelper__m_getElapsed_1__pL = (jp_this, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let l_currentTime = ref(0.0)
    l_currentTime := p_currentTime.contents
    jlsub(l_currentTime.contents, c_TimeDelayHelper__uget_startTime(this.contents))
}
and c_TimeDelayHelper__m_isElapsed_2__pLL = (jp_this, jp_p_currentTime, jp_p_time) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let p_time = ref(jp_p_time)
  let l_currentTime = ref(0.0)
  let l_time = ref(0.0)
    l_currentTime := p_currentTime.contents
    l_time := p_time.contents
    if (jm_getElapsed_1__hL(this.contents, l_currentTime.contents) > l_time.contents) {
      1.0
    } else {
      0.0
    }
}
and c_TimeDelayHelper__m_isElapsedTNT_1__pL = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
    l_time := p_time.contents
    if (jm_getElapsedTNT_0(this.contents) > l_time.contents) {
      1.0
    } else {
      0.0
    }
}
and c_TimeDelayHelper__m_setStartTime_1__pL = (jp_this, jp_p_startTime) => {
  let this = ref(jp_this)
  let p_startTime = ref(jp_p_startTime)
  let l_startTime = ref(0.0)
    l_startTime := p_startTime.contents
    ignore(c_TimeDelayHelper__uset_startTime(this.contents, l_startTime.contents))
    0.0
}
and c_TimeDelayHelper__m_getStartTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeDelayHelper__uget_startTime(this.contents)
}
and c_TimeDelayHelper__m_setStartTimeTNT_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeDelayHelper__uset_startTime(this.contents, c_System__s_currentTimeMillis_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeDelayHelper__uset_elapsedTimeAtPause(this.contents, jm_getElapsedTNT_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeDelayHelper__uset_startTime(this.contents, c_Long__sget_MAX_VALUE()))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_resume_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_TimeDelayHelper__uget_elapsedTimeAtPause(this.contents) != c_Long__sget_MIN_VALUE()) {
      ignore(c_TimeDelayHelper__uset_startTime(this.contents, jladd(c_System__s_currentTimeMillis_0(), c_TimeDelayHelper__uget_elapsedTimeAtPause(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TimeDelayHelper__uset_elapsedTimeAtPause(this.contents, c_Long__sget_MIN_VALUE()))
      ignore(jm_setStartTimeTNT_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_toStringAt_1__pL = (jp_this, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let l_currentTime = ref(0.0)
  let l_elapsed = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_elapsedAsString = ref(0.0)
  try {
    l_currentTime := p_currentTime.contents
    l_elapsed := jm_getElapsed_1__hL(this.contents, l_currentTime.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_elapsed.contents > 0.0) {
      l_commonLabels := c_CommonLabels__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_elapsedAsString := jr_strOfLong(l_elapsed.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(l_commonLabels.contents)), c_TimeDelayHelper__uget_startTime(this.contents)), jgetf_CURRENT(l_commonLabels.contents)), l_currentTime.contents), jgetf_ELAPSED(l_commonLabels.contents)), l_elapsedAsString.contents))
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeDelayHelper__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_currentTime = ref(0.0)
  let l_elapsed = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_elapsedAsString = ref(0.0)
  try {
    l_currentTime := c_System__s_currentTimeMillis_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_elapsed := jm_getElapsed_1__hL(this.contents, l_currentTime.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_elapsed.contents > 0.0) {
      l_commonLabels := c_CommonLabels__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_elapsedAsString := jr_strOfLong(l_elapsed.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(l_commonLabels.contents)), c_TimeDelayHelper__uget_startTime(this.contents)), jgetf_CURRENT(l_commonLabels.contents)), l_currentTime.contents), jgetf_ELAPSED(l_commonLabels.contents)), l_elapsedAsString.contents))
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

