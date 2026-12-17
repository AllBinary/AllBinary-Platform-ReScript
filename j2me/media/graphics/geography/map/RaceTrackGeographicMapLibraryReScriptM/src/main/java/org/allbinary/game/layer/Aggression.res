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
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
let c_Aggression__sinit = ref(0.0)
and c_Aggression__clinit = () => {
    if (c_Aggression__sinit.contents != 0.0) {
      0.0
    } else {
      c_Aggression__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Aggression__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Aggression__uset_ram(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Aggression__uset_projectile(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Aggression__uset_drops(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Aggression__init_3 = (jp_this, jp_p_ram, jp_p_projectile, jp_p_drops) => {
  let this = ref(jp_this)
  let p_ram = ref(jp_p_ram)
  let p_projectile = ref(jp_p_projectile)
  let p_drops = ref(jp_p_drops)
  let l_ram = ref(0.0)
  let l_projectile = ref(0.0)
  let l_drops = ref(0.0)
  try {
    l_ram := p_ram.contents
    l_projectile := p_projectile.contents
    l_drops := p_drops.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Aggression__initFields(this.contents))
    ignore(jm_setRam_1__hO__xInteger(this.contents, l_ram.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProjectile_1__hO__xInteger(this.contents, l_projectile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDrops_1__hO__xInteger(this.contents, l_drops.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Aggression__new_3 = (jp_p_ram, jp_p_projectile, jp_p_drops) => {
  let p_ram = ref(jp_p_ram)
  let p_projectile = ref(jp_p_projectile)
  let p_drops = ref(jp_p_drops)
  let this = ref(0.0)
  try {
    ignore(c_Aggression__clinit())
    this := jnew(jcid_Aggression, jsize_Aggression)
    ignore(c_Aggression__init_3(this.contents, p_ram.contents, p_projectile.contents, p_drops.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Aggression__m_getRam_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Aggression__uget_ram(this.contents)
}
and c_Aggression__m_setRam_1__pO__xInteger = (jp_this, jp_p_ram) => {
  let this = ref(jp_this)
  let p_ram = ref(jp_p_ram)
  let l_ram = ref(0.0)
    l_ram := p_ram.contents
    ignore(c_Aggression__uset_ram(this.contents, l_ram.contents))
    0.0
}
and c_Aggression__m_getProjectile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Aggression__uget_projectile(this.contents)
}
and c_Aggression__m_setProjectile_1__pO__xInteger = (jp_this, jp_p_projectile) => {
  let this = ref(jp_this)
  let p_projectile = ref(jp_p_projectile)
  let l_projectile = ref(0.0)
    l_projectile := p_projectile.contents
    ignore(c_Aggression__uset_projectile(this.contents, l_projectile.contents))
    0.0
}
and c_Aggression__m_getDrops_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Aggression__uget_drops(this.contents)
}
and c_Aggression__m_setDrops_1__pO__xInteger = (jp_this, jp_p_drops) => {
  let this = ref(jp_this)
  let p_drops = ref(jp_p_drops)
  let l_drops = ref(0.0)
    l_drops := p_drops.contents
    ignore(c_Aggression__uset_drops(this.contents, l_drops.contents))
    0.0
}

