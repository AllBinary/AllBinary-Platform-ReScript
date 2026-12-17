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
// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
let c_Driver__sinit = ref(0.0)
let c_Driver__sv_NULL_DRIVER = ref(0.0)
and c_Driver__sget_NULL_DRIVER = () => {
    ignore(c_Driver__clinit())
    c_Driver__sv_NULL_DRIVER.contents
}
and c_Driver__sset_NULL_DRIVER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Driver__clinit())
    c_Driver__sv_NULL_DRIVER := v.contents
    v.contents
}
and c_Driver__clinit = () => {
    if (c_Driver__sinit.contents != 0.0) {
      0.0
    } else {
      c_Driver__sinit := 1.0
      ignore(c_Object__clinit())
      c_Driver__sv_NULL_DRIVER := c_Driver__new_3(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0), c_Aggression__new_3(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
      0.0
    }
}
and c_Driver__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Driver__uset_turnSpeed(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Driver__uset_trackPathSelectionSkill(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Driver__init_3 = (jp_this, jp_p_turnSpeed, jp_p_trackPathSelectionSkill, jp_p_aggression) => {
  let this = ref(jp_this)
  let p_turnSpeed = ref(jp_p_turnSpeed)
  let p_trackPathSelectionSkill = ref(jp_p_trackPathSelectionSkill)
  let p_aggression = ref(jp_p_aggression)
  let l_turnSpeed = ref(0.0)
  let l_trackPathSelectionSkill = ref(0.0)
  let l_aggression = ref(0.0)
  try {
    l_turnSpeed := p_turnSpeed.contents
    l_trackPathSelectionSkill := p_trackPathSelectionSkill.contents
    l_aggression := p_aggression.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Driver__initFields(this.contents))
    ignore(jm_setTurnSpeed_1__hO__xInteger(this.contents, l_turnSpeed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTrackPathSelectionSkill_1__hO__xInteger(this.contents, l_trackPathSelectionSkill.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Driver__uset_aggression(this.contents, l_aggression.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Driver__new_3 = (jp_p_turnSpeed, jp_p_trackPathSelectionSkill, jp_p_aggression) => {
  let p_turnSpeed = ref(jp_p_turnSpeed)
  let p_trackPathSelectionSkill = ref(jp_p_trackPathSelectionSkill)
  let p_aggression = ref(jp_p_aggression)
  let this = ref(0.0)
  try {
    ignore(c_Driver__clinit())
    this := jnew(jcid_Driver, jsize_Driver)
    ignore(c_Driver__init_3(this.contents, p_turnSpeed.contents, p_trackPathSelectionSkill.contents, p_aggression.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Driver__m_getTurnSpeed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Driver__uget_turnSpeed(this.contents)
}
and c_Driver__m_setTurnSpeed_1__pO__xInteger = (jp_this, jp_p_turnSpeed) => {
  let this = ref(jp_this)
  let p_turnSpeed = ref(jp_p_turnSpeed)
  let l_turnSpeed = ref(0.0)
    l_turnSpeed := p_turnSpeed.contents
    ignore(c_Driver__uset_turnSpeed(this.contents, l_turnSpeed.contents))
    0.0
}
and c_Driver__m_getTrackPathSelectionSkill_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Driver__uget_trackPathSelectionSkill(this.contents)
}
and c_Driver__m_setTrackPathSelectionSkill_1__pO__xInteger = (jp_this, jp_p_trackPathSelectionSkill) => {
  let this = ref(jp_this)
  let p_trackPathSelectionSkill = ref(jp_p_trackPathSelectionSkill)
  let l_trackPathSelectionSkill = ref(0.0)
    l_trackPathSelectionSkill := p_trackPathSelectionSkill.contents
    ignore(c_Driver__uset_trackPathSelectionSkill(this.contents, l_trackPathSelectionSkill.contents))
    0.0
}
and c_Driver__m_getAggression_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Driver__uget_aggression(this.contents)
}
and c_Driver__m_setAggression_1__pO__xAggression = (jp_this, jp_p_aggression) => {
  let this = ref(jp_this)
  let p_aggression = ref(jp_p_aggression)
  let l_aggression = ref(0.0)
    l_aggression := p_aggression.contents
    ignore(c_Driver__uset_aggression(this.contents, l_aggression.contents))
    0.0
}

