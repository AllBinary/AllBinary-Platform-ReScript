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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
let c_Health__sinit = ref(0.0)
let c_Health__sv_NULL_HEALTH = ref(0.0)
and c_Health__sget_NULL_HEALTH = () => {
    ignore(c_Health__clinit())
    c_Health__sv_NULL_HEALTH.contents
}
and c_Health__sset_NULL_HEALTH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Health__clinit())
    c_Health__sv_NULL_HEALTH := v.contents
    v.contents
}
let c_Health__sv_NAME = ref(0.0)
and c_Health__sget_NAME = () => {
    ignore(c_Health__clinit())
    c_Health__sv_NAME.contents
}
and c_Health__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Health__clinit())
    c_Health__sv_NAME := v.contents
    v.contents
}
let c_Health__sv_HEALTH_LABEL = ref(0.0)
and c_Health__sget_HEALTH_LABEL = () => {
    ignore(c_Health__clinit())
    c_Health__sv_HEALTH_LABEL.contents
}
and c_Health__sset_HEALTH_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Health__clinit())
    c_Health__sv_HEALTH_LABEL := v.contents
    v.contents
}
let c_Health__sv_MAX_HEALTH_LABEL = ref(0.0)
and c_Health__sget_MAX_HEALTH_LABEL = () => {
    ignore(c_Health__clinit())
    c_Health__sv_MAX_HEALTH_LABEL.contents
}
and c_Health__sset_MAX_HEALTH_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Health__clinit())
    c_Health__sv_MAX_HEALTH_LABEL := v.contents
    v.contents
}
and c_Health__clinit = () => {
    if (c_Health__sinit.contents != 0.0) {
      0.0
    } else {
      c_Health__sinit := 1.0
      ignore(c_Object__clinit())
      c_Health__sv_NULL_HEALTH := c_Health__new_1(0.0)
      c_Health__sv_NAME := jr_str(jr_lit("jls_62537609228b26ce"))
      c_Health__sv_HEALTH_LABEL := jr_str(jr_lit("jls_833e406c3ab23d6e"))
      c_Health__sv_MAX_HEALTH_LABEL := jr_str(jr_lit("jls_32ac30e3e7ff7a88"))
      0.0
    }
}
and c_Health__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Health__uset_healthListenerInterface(this.contents, c_NullHealthListener__sget_NULL_HEALTH_LISTENER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__init_1 = (jp_this, jp_p_maxHealth) => {
  let this = ref(jp_this)
  let p_maxHealth = ref(jp_p_maxHealth)
  let l_maxHealth = ref(0.0)
  try {
    l_maxHealth := p_maxHealth.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Health__initFields(this.contents))
    ignore(jm_setMaxHealth_1__hI(this.contents, l_maxHealth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHealth_1__hI(this.contents, l_maxHealth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__new_1 = (jp_p_maxHealth) => {
  let p_maxHealth = ref(jp_p_maxHealth)
  let this = ref(0.0)
  try {
    ignore(c_Health__clinit())
    this := jnew(jcid_Health, jsize_Health)
    ignore(c_Health__init_1(this.contents, p_maxHealth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__m_heal_1__pI = (jp_this, jp_p_ahealth) => {
  let this = ref(jp_this)
  let p_ahealth = ref(jp_p_ahealth)
  let l_ahealth = ref(0.0)
  let l_newHealth = ref(0.0)
  try {
    l_ahealth := p_ahealth.contents
    l_newHealth := ji((jm_getHealth_0(this.contents) +. l_ahealth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_newHealth.contents > jm_getMaxHealth_0(this.contents)) {
      ignore(jm_setHealth_1__hI(this.contents, jm_getMaxHealth_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setHealth_1__hI(this.contents, l_newHealth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__m_healMax_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setHealth_1__hI(this.contents, jm_getMaxHealth_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__m_isDamaged_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getHealth_0(this.contents) != jm_getMaxHealth_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_Health__m_damage_1__pI = (jp_this, jp_p_ahealth) => {
  let this = ref(jp_this)
  let p_ahealth = ref(jp_p_ahealth)
  let l_ahealth = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_health = ref(0.0)
  try {
    l_ahealth := p_ahealth.contents
    if (l_ahealth.contents < 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5d1afff1fe521892"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_ahealth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_health := ji((jm_getHealth_0(this.contents) -. l_ahealth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHealth_1__hI(this.contents, l_health.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__m_isAlive_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getHealth_0(this.contents) <= 0.0) {
      0.0
    } else {
      1.0
    }
}
and c_Health__m_getMaxHealth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Health__uget_maxHealth(this.contents)
}
and c_Health__m_setMaxHealth_1__pI = (jp_this, jp_p_maxHealth) => {
  let this = ref(jp_this)
  let p_maxHealth = ref(jp_p_maxHealth)
  let l_maxHealth = ref(0.0)
    l_maxHealth := p_maxHealth.contents
    ignore(c_Health__uset_maxHealth(this.contents, l_maxHealth.contents))
    0.0
}
and c_Health__m_setHealth_1__pI = (jp_this, jp_p_health) => {
  let this = ref(jp_this)
  let p_health = ref(jp_p_health)
  let l_health = ref(0.0)
  try {
    l_health := p_health.contents
    if (l_health.contents > jm_getMaxHealth_0(this.contents)) {
      ignore(c_Health__uset_health(this.contents, jm_getMaxHealth_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_health.contents < 0.0) {
      ignore(c_Health__uset_health(this.contents, 0.0))
    } else {
      ignore(c_Health__uset_health(this.contents, l_health.contents))
    }
    if (c_Health__uget_healthListenerInterface(this.contents) != 0.0) {
      ignore(jm_onHealthChange_0(c_Health__uget_healthListenerInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Health__m_getHealth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Health__uget_health(this.contents)
}
and c_Health__m_addListener_1__pO__xHealthListenerInterface = (jp_this, jp_p_healthGraphic) => {
  let this = ref(jp_this)
  let p_healthGraphic = ref(jp_p_healthGraphic)
  let l_healthGraphic = ref(0.0)
    l_healthGraphic := p_healthGraphic.contents
    ignore(c_Health__uset_healthListenerInterface(this.contents, l_healthGraphic.contents))
    0.0
}
and c_Health__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Health__sget_HEALTH_LABEL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_Health__uget_health(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Health__sget_MAX_HEALTH_LABEL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_Health__uget_maxHealth(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_62537609228b26ce", [72, 101, 97, 108, 116, 104, 32, 82, 101, 115, 111, 117, 114, 99, 101])
jr_deflit("jls_833e406c3ab23d6e", [72, 101, 97, 108, 116, 104, 58, 32])
jr_deflit("jls_32ac30e3e7ff7a88", [32, 77, 97, 120, 58, 32])
jr_deflit("jls_5d1afff1fe521892", [42, 42, 42, 42, 42, 42, 42, 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 104, 101, 97, 108, 32, 119, 104, 101, 110, 32, 100, 97, 109, 97, 103, 105, 110, 103, 46, 32, 68, 97, 109, 97, 103, 101, 58, 32])

