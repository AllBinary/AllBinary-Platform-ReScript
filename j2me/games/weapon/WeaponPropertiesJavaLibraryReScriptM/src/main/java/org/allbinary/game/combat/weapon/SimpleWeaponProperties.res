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
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
let c_SimpleWeaponProperties__sinit = ref(0.0)
and c_SimpleWeaponProperties__clinit = () => {
    if (c_SimpleWeaponProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleWeaponProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SimpleWeaponProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleWeaponProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleWeaponProperties__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleWeaponProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimpleWeaponProperties__clinit())
    this := jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    ignore(c_SimpleWeaponProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties = (jp_this, jp_p_simpleWeaponProperties) => {
  let this = ref(jp_this)
  let p_simpleWeaponProperties = ref(jp_p_simpleWeaponProperties)
  let l_simpleWeaponProperties = ref(0.0)
  try {
    l_simpleWeaponProperties := p_simpleWeaponProperties.contents
    ignore(jm_setDamage_1__hI(this.contents, jm_getDamage_0(l_simpleWeaponProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDissipation_1__hI(this.contents, jm_getDissipation_0(l_simpleWeaponProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRange_1__hI(this.contents, jm_getRange_0(l_simpleWeaponProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleWeaponProperties__m_setDamage_1__pI = (jp_this, jp_p_damage) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let l_damage = ref(0.0)
    l_damage := p_damage.contents
    ignore(c_SimpleWeaponProperties__uset_damage(this.contents, l_damage.contents))
    0.0
}
and c_SimpleWeaponProperties__m_getDamage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleWeaponProperties__uget_damage(this.contents)
}
and c_SimpleWeaponProperties__m_setDissipation_1__pI = (jp_this, jp_p_dissipation) => {
  let this = ref(jp_this)
  let p_dissipation = ref(jp_p_dissipation)
  let l_dissipation = ref(0.0)
    l_dissipation := p_dissipation.contents
    ignore(c_SimpleWeaponProperties__uset_dissipation(this.contents, l_dissipation.contents))
    0.0
}
and c_SimpleWeaponProperties__m_getDissipation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleWeaponProperties__uget_dissipation(this.contents)
}
and c_SimpleWeaponProperties__m_getRange_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleWeaponProperties__uget_range(this.contents)
}
and c_SimpleWeaponProperties__m_setRange_1__pI = (jp_this, jp_p_range) => {
  let this = ref(jp_this)
  let p_range = ref(jp_p_range)
  let l_range = ref(0.0)
    l_range := p_range.contents
    ignore(c_SimpleWeaponProperties__uset_range(this.contents, l_range.contents))
    0.0
}

