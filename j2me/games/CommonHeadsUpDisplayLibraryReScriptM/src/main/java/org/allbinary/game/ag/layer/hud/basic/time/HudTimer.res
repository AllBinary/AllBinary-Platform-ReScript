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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
let c_HudTimer__sinit = ref(0.0)
and c_HudTimer__clinit = () => {
    if (c_HudTimer__sinit.contents != 0.0) {
      0.0
    } else {
      c_HudTimer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HudTimer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HudTimer__uset_startTime(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__uset_hundrethsString(this.contents, jgetf_ZERO(c_PrimitiveLongSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__uset_totalDigits(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__uset_MAX(this.contents, jr_arrayOfL([76.0, 79.0, 76.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudTimer__init_1 = (jp_this, jp_p_maxTime) => {
  let this = ref(jp_this)
  let p_maxTime = ref(jp_p_maxTime)
  let l_maxTime = ref(0.0)
  try {
    l_maxTime := p_maxTime.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__initFields(this.contents))
    ignore(c_HudTimer__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudTimer__uset_maxTime(this.contents, l_maxTime.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudTimer__new_1 = (jp_p_maxTime) => {
  let p_maxTime = ref(jp_p_maxTime)
  let this = ref(0.0)
  try {
    ignore(c_HudTimer__clinit())
    this := jnew(jcid_HudTimer, jsize_HudTimer)
    ignore(c_HudTimer__init_1(this.contents, p_maxTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudTimer__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_HudTimer__uset_hundredthTime(this.contents, 0.0))
    ignore(c_HudTimer__uset_startTime(this.contents, jgetf_startTime(c_HudTimer__uget_gameTickTimeDelayHelper(this.contents))))
    0.0
}
and c_HudTimer__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HudTimer__uget_hundredthTime(this.contents)
}
and c_HudTimer__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lastLowerTime = ref(0.0)
  let l_currentTime = ref(0.0)
  try {
    l_lastLowerTime := c_HudTimer__uget_hundredthTime(this.contents)
    l_currentTime := (jlsub((jladd(c_HudTimer__uget_modifier(this.contents), jgetf_startTime(c_HudTimer__uget_gameTickTimeDelayHelper(this.contents)))), c_HudTimer__uget_startTime(this.contents)))
    if (l_currentTime.contents < 0.0) {
      l_currentTime := 0.0
    }
    ignore(c_HudTimer__uset_hundredthTime(this.contents, jldiv(l_currentTime.contents, 100.0)))
    if (c_HudTimer__uget_hundredthTime(this.contents) >= c_HudTimer__uget_maxTime(this.contents)) {
      if (c_HudTimer__uget_startTime(this.contents) > 0.0) {
        ignore(c_HudTimer__uset_hundrethsString(this.contents, c_HudTimer__uget_MAX(this.contents)))
      }
    } else if (l_lastLowerTime.contents != c_HudTimer__uget_hundredthTime(this.contents)) {
      ignore(c_HudTimer__uset_hundrethsString(this.contents, jm_getCharArray_1__hI(c_HudTimer__uget_primitiveLongUtil(this.contents), ji(c_HudTimer__uget_hundredthTime(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_HudTimer__uset_totalDigits(this.contents, jm_getCurrentTotalDigits_0(c_HudTimer__uget_primitiveLongUtil(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudTimer__m_reduce_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_HudTimer__uset_modifier(this.contents, jlsub(c_HudTimer__uget_modifier(this.contents), l_value.contents)))
    0.0
}
and c_HudTimer__m_add_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_HudTimer__uset_modifier(this.contents, jladd(c_HudTimer__uget_modifier(this.contents), l_value.contents)))
    0.0
}
and c_HudTimer__m_getTimeChars_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HudTimer__uget_hundrethsString(this.contents)
}
and c_HudTimer__m_getCurrentTotalDigits_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HudTimer__uget_totalDigits(this.contents)
}

