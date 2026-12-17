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
// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
let c_WeaponProperties__sinit = ref(0.0)
let c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES = ref(0.0)
and c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES = () => {
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES.contents
}
and c_WeaponProperties__sset_NULL_WEAPON_PROPERTIES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES := v.contents
    v.contents
}
let c_WeaponProperties__sv_messageSent = ref(0.0)
and c_WeaponProperties__sget_messageSent = () => {
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_messageSent.contents
}
and c_WeaponProperties__sset_messageSent = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_messageSent := v.contents
    v.contents
}
let c_WeaponProperties__sv_DAMAGE = ref(0.0)
and c_WeaponProperties__sget_DAMAGE = () => {
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_DAMAGE.contents
}
and c_WeaponProperties__sset_DAMAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_DAMAGE := v.contents
    v.contents
}
let c_WeaponProperties__sv_RANGE = ref(0.0)
and c_WeaponProperties__sget_RANGE = () => {
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_RANGE.contents
}
and c_WeaponProperties__sset_RANGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_RANGE := v.contents
    v.contents
}
let c_WeaponProperties__sv_RELOAD = ref(0.0)
and c_WeaponProperties__sget_RELOAD = () => {
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_RELOAD.contents
}
and c_WeaponProperties__sset_RELOAD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponProperties__clinit())
    c_WeaponProperties__sv_RELOAD := v.contents
    v.contents
}
and c_WeaponProperties__clinit = () => {
    if (c_WeaponProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeaponProperties__sinit := 1.0
      ignore(c_SimpleWeaponProperties__clinit())
      c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES := c_WeaponProperties__new_5(0.0, 0.0, 0.0, 0.0, jr_i16(0.0))
      c_WeaponProperties__sv_messageSent := 0.0
      c_WeaponProperties__sv_DAMAGE := jr_str(jr_lit("jls_ba1114a747a0d25b"))
      c_WeaponProperties__sv_RANGE := jr_str(jr_lit("jls_00b7a1bba55f008a"))
      c_WeaponProperties__sv_RELOAD := jr_str(jr_lit("jls_1cc07714f884dd5e"))
      0.0
    }
}
and c_WeaponProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WeaponProperties__uset_speed(this.contents, c_BasicDecimal__sget_ZERO_BIGDECIMAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponProperties__uset_MAX(this.contents, 10240.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponProperties__uset_ZERO(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponProperties__init_5 = (jp_this, jp_p_reloadTime, jp_p_targetingTime, jp_p_speed, jp_p_damage, jp_p_dissipation) => {
  let this = ref(jp_this)
  let p_reloadTime = ref(jp_p_reloadTime)
  let p_targetingTime = ref(jp_p_targetingTime)
  let p_speed = ref(jp_p_speed)
  let p_damage = ref(jp_p_damage)
  let p_dissipation = ref(jp_p_dissipation)
  let l_reloadTime = ref(0.0)
  let l_targetingTime = ref(0.0)
  let l_speed = ref(0.0)
  let l_damage = ref(0.0)
  let l_dissipation = ref(0.0)
  let l_MESSAGE = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_unscaledDamage = ref(0.0)
  let l_scaledDissipation = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_reloadTime := p_reloadTime.contents
    l_targetingTime := p_targetingTime.contents
    l_speed := p_speed.contents
    l_damage := p_damage.contents
    l_dissipation := p_dissipation.contents
    ignore(c_SimpleWeaponProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponProperties__initFields(this.contents))
    if (((l_speed.contents < c_WeaponProperties__uget_MAX(this.contents)) && (l_speed.contents != 0.0)) && (jnot(c_WeaponProperties__sget_messageSent()) != 0.0)) {
      l_MESSAGE := jr_str(jr_lit("jls_afcf141ad1d12c6a"))
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), l_MESSAGE.contents), l_speed.contents)), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_WeaponProperties__sset_messageSent(1.0))
    }
    ignore(jm_setReloadTime_1__hL(this.contents, l_reloadTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTargetingTime_1__hL(this.contents, l_targetingTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDamage_1__hI(this.contents, l_damage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDissipation_1__hI(this.contents, l_dissipation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSpeed_1__hO__xBasicDecimal(this.contents, c_BasicDecimal__new_1(l_speed.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_dissipation.contents != c_WeaponProperties__uget_ZERO(this.contents)) {
      l_unscaledDamage := jlmul(jm_getUnscaled_0(c_WeaponProperties__uget_speed(this.contents)), l_damage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaledDissipation := ji(jr_imul(l_dissipation.contents, jm_getScaledFactorValue_0(c_WeaponProperties__uget_speed(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_value := (jldiv(l_unscaledDamage.contents, l_scaledDissipation.contents))
      ignore(jm_setRange_1__hI(this.contents, jidiv(ji((jlmul(l_value.contents, 9.0))), 10.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponProperties__new_5 = (jp_p_reloadTime, jp_p_targetingTime, jp_p_speed, jp_p_damage, jp_p_dissipation) => {
  let p_reloadTime = ref(jp_p_reloadTime)
  let p_targetingTime = ref(jp_p_targetingTime)
  let p_speed = ref(jp_p_speed)
  let p_damage = ref(jp_p_damage)
  let p_dissipation = ref(jp_p_dissipation)
  let this = ref(0.0)
  try {
    ignore(c_WeaponProperties__clinit())
    this := jnew(jcid_WeaponProperties, jsize_WeaponProperties)
    ignore(c_WeaponProperties__init_5(this.contents, p_reloadTime.contents, p_targetingTime.contents, p_speed.contents, p_damage.contents, p_dissipation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponProperties__m_setReloadTime_1__pL = (jp_this, jp_p_reloadTime) => {
  let this = ref(jp_this)
  let p_reloadTime = ref(jp_p_reloadTime)
  let l_reloadTime = ref(0.0)
    l_reloadTime := p_reloadTime.contents
    ignore(c_WeaponProperties__uset_reloadTime(this.contents, l_reloadTime.contents))
    0.0
}
and c_WeaponProperties__m_getReloadTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponProperties__uget_reloadTime(this.contents)
}
and c_WeaponProperties__m_setTargetingTime_1__pL = (jp_this, jp_p_targetingTime) => {
  let this = ref(jp_this)
  let p_targetingTime = ref(jp_p_targetingTime)
  let l_targetingTime = ref(0.0)
    l_targetingTime := p_targetingTime.contents
    ignore(c_WeaponProperties__uset_targetingTime(this.contents, l_targetingTime.contents))
    0.0
}
and c_WeaponProperties__m_getTargetingTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponProperties__uget_targetingTime(this.contents)
}
and c_WeaponProperties__m_getSpeed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeaponProperties__uget_speed(this.contents)
}
and c_WeaponProperties__m_setSpeed_1__pO__xBasicDecimal = (jp_this, jp_p_speed) => {
  let this = ref(jp_this)
  let p_speed = ref(jp_p_speed)
  let l_speed = ref(0.0)
    l_speed := p_speed.contents
    ignore(c_WeaponProperties__uset_speed(this.contents, l_speed.contents))
    0.0
}
and c_WeaponProperties__m_getDamageI_1__pI = (jp_this, jp_p_range) => {
  let this = ref(jp_this)
  let p_range = ref(jp_p_range)
  let l_range = ref(0.0)
    l_range := p_range.contents
    ji((jm_getDamage_0(this.contents) -. (jidiv((ji(jr_imul(jm_getDissipation_0(this.contents), l_range.contents))), jm_getScaled_0(c_WeaponProperties__uget_speed(this.contents))))))
}
and c_WeaponProperties__m_toStringArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let l_stringArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_index := 0.0
    l_stringArray := jr_newArray(3.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_stringArray.contents, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_stringArray.contents, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_RANGE()), jm_getRange_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_stringArray.contents, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponProperties__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_RANGE()), jm_getRange_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer.contents, c_WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ba1114a747a0d25b", [68, 97, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_00b7a1bba55f008a", [82, 97, 110, 103, 101, 58, 32])
jr_deflit("jls_1cc07714f884dd5e", [82, 101, 108, 111, 97, 100, 58, 32])
jr_deflit("jls_afcf141ad1d12c6a", [68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 112, 101, 101, 100, 32, 112, 114, 111, 98, 97, 98, 108, 121, 32, 116, 111, 32, 115, 108, 111, 119, 32, 105, 102, 32, 117, 115, 105, 110, 103, 32, 49, 32, 100, 101, 103, 114, 101, 101, 32, 99, 97, 108, 99, 117, 108, 97, 116, 105, 111, 110, 115, 32, 97, 115, 32, 118, 101, 108, 111, 99, 105, 116, 121, 32, 102, 111, 114, 32, 97, 32, 115, 105, 110, 103, 108, 101, 32, 97, 120, 105, 115, 32, 99, 111, 117, 108, 100, 32, 98, 101, 32, 98, 101, 108, 111, 119, 32, 49, 48, 50, 52, 58, 32])

