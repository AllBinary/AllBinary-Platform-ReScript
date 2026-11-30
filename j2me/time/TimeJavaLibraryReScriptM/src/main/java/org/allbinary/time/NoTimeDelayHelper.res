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
// jclass NoTimeDelayHelper extends TimeDelayHelper
let c_NoTimeDelayHelper__sinit = ref(0.0)
let c_NoTimeDelayHelper__sv_SINGLETON = ref(0.0)
and c_NoTimeDelayHelper__sget_SINGLETON = () => {
    ignore(c_NoTimeDelayHelper__clinit())
    c_NoTimeDelayHelper__sv_SINGLETON.contents
}
and c_NoTimeDelayHelper__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoTimeDelayHelper__clinit())
    c_NoTimeDelayHelper__sv_SINGLETON := v.contents
    v.contents
}
and c_NoTimeDelayHelper__clinit = () => {
    if (c_NoTimeDelayHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoTimeDelayHelper__sinit := 1.0
      ignore(c_TimeDelayHelper__clinit())
      c_NoTimeDelayHelper__sv_SINGLETON := c_NoTimeDelayHelper__new_0()
      0.0
    }
}
and c_NoTimeDelayHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoTimeDelayHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeDelayHelper__init_1(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoTimeDelayHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTimeDelayHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoTimeDelayHelper__clinit())
    this := jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    ignore(c_NoTimeDelayHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTimeDelayHelper__m_isTimeTNT_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = (jp_this, jp_p_delay) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let l_delay = ref(0.0)
    l_delay := p_delay.contents
    1.0
}
and c_NoTimeDelayHelper__m_isTime_1__pL = (jp_this, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_currentTime = ref(jp_p_currentTime)
  let l_currentTime = ref(0.0)
    l_currentTime := p_currentTime.contents
    1.0
}
and c_NoTimeDelayHelper__m_isTimeSince_2__pIL = (jp_this, jp_p_delay, jp_p_currentTime) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let p_currentTime = ref(jp_p_currentTime)
  let l_delay = ref(0.0)
  let l_currentTime = ref(0.0)
    l_delay := p_delay.contents
    l_currentTime := p_currentTime.contents
    1.0
}

