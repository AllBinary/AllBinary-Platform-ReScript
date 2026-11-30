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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
let c_BottomLimiter__sinit = ref(0.0)
let c_BottomLimiter__sv_instance = ref(0.0)
and c_BottomLimiter__sget_instance = () => {
    ignore(c_BottomLimiter__clinit())
    c_BottomLimiter__sv_instance.contents
}
and c_BottomLimiter__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BottomLimiter__clinit())
    c_BottomLimiter__sv_instance := v.contents
    v.contents
}
and c_BottomLimiter__clinit = () => {
    if (c_BottomLimiter__sinit.contents != 0.0) {
      0.0
    } else {
      c_BottomLimiter__sinit := 1.0
      ignore(c_Object__clinit())
      c_BottomLimiter__sv_instance := c_BottomLimiter__new_0()
      0.0
    }
}
and c_BottomLimiter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BottomLimiter__s_getInstance_0 = () => {
    ignore(c_BottomLimiter__clinit())
    c_BottomLimiter__sget_instance()
}
and c_BottomLimiter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BottomLimiter__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomLimiter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BottomLimiter__clinit())
    this := jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    ignore(c_BottomLimiter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomLimiter__m_init_2__pII = (jp_this, jp_p_lower, jp_p_higher) => {
  let this = ref(jp_this)
  let p_lower = ref(jp_p_lower)
  let p_higher = ref(jp_p_higher)
  let l_lower = ref(0.0)
  let l_higher = ref(0.0)
    l_lower := p_lower.contents
    l_higher := p_higher.contents
    ignore(c_BottomLimiter__uset_lower(this.contents, l_lower.contents))
    ignore(c_BottomLimiter__uset_higher(this.contents, l_higher.contents))
    0.0
}
and c_BottomLimiter__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_gameAdState = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameAdState := jm_getCurrentInstance_0(c_GameAdStateFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isShowingAt_0(l_gameAdState.contents) != 0.0) {
      ignore(c_BottomLimiter__uset_deltaY(this.contents, c_BottomLimiter__uget_higher(this.contents)))
    } else {
      ignore(c_BottomLimiter__uset_deltaY(this.contents, c_BottomLimiter__uget_lower(this.contents)))
    }
    ignore(c_BottomLimiter__uset_bottom(this.contents, ji((jm_getLastHeight_0(l_displayInfo.contents) -. c_BottomLimiter__uget_deltaY(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomLimiter__m_getDeltaY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BottomLimiter__uget_deltaY(this.contents)
}
and c_BottomLimiter__m_getBottom_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BottomLimiter__uget_bottom(this.contents)
}

