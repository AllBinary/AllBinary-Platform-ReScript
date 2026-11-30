//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
let c_UnitTechnologySingletonFactory__sinit = ref(0.0)
let c_UnitTechnologySingletonFactory__sv_instance = ref(0.0)
and c_UnitTechnologySingletonFactory__sget_instance = () => {
    ignore(c_UnitTechnologySingletonFactory__clinit())
    c_UnitTechnologySingletonFactory__sv_instance.contents
}
and c_UnitTechnologySingletonFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitTechnologySingletonFactory__clinit())
    c_UnitTechnologySingletonFactory__sv_instance := v.contents
    v.contents
}
and c_UnitTechnologySingletonFactory__clinit = () => {
    if (c_UnitTechnologySingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitTechnologySingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_UnitTechnologySingletonFactory__sv_instance := c_UnitTechnologySingletonFactory__new_0()
      0.0
    }
}
and c_UnitTechnologySingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnitTechnologySingletonFactory__s_getInstance_0 = () => {
    ignore(c_UnitTechnologySingletonFactory__clinit())
    c_UnitTechnologySingletonFactory__sget_instance()
}
and c_UnitTechnologySingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitTechnologySingletonFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitTechnologySingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UnitTechnologySingletonFactory__clinit())
    this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    ignore(c_UnitTechnologySingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitTechnologySingletonFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setDamage_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHealth_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setReload_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRepair_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSpeed_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitTechnologySingletonFactory__m_getDamage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitTechnologySingletonFactory__uget_damage(this.contents)
}
and c_UnitTechnologySingletonFactory__m_setDamage_1__pI = (jp_this, jp_p_damage) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let l_damage = ref(0.0)
    l_damage := p_damage.contents
    ignore(c_UnitTechnologySingletonFactory__uset_damage(this.contents, l_damage.contents))
    0.0
}
and c_UnitTechnologySingletonFactory__m_getHealth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitTechnologySingletonFactory__uget_health(this.contents)
}
and c_UnitTechnologySingletonFactory__m_setHealth_1__pI = (jp_this, jp_p_health) => {
  let this = ref(jp_this)
  let p_health = ref(jp_p_health)
  let l_health = ref(0.0)
    l_health := p_health.contents
    ignore(c_UnitTechnologySingletonFactory__uset_health(this.contents, l_health.contents))
    0.0
}
and c_UnitTechnologySingletonFactory__m_getReload_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitTechnologySingletonFactory__uget_reload(this.contents)
}
and c_UnitTechnologySingletonFactory__m_setReload_1__pI = (jp_this, jp_p_reload) => {
  let this = ref(jp_this)
  let p_reload = ref(jp_p_reload)
  let l_reload = ref(0.0)
    l_reload := p_reload.contents
    ignore(c_UnitTechnologySingletonFactory__uset_reload(this.contents, l_reload.contents))
    0.0
}
and c_UnitTechnologySingletonFactory__m_getRepair_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitTechnologySingletonFactory__uget_repair(this.contents)
}
and c_UnitTechnologySingletonFactory__m_setRepair_1__pI = (jp_this, jp_p_repair) => {
  let this = ref(jp_this)
  let p_repair = ref(jp_p_repair)
  let l_repair = ref(0.0)
    l_repair := p_repair.contents
    ignore(c_UnitTechnologySingletonFactory__uset_repair(this.contents, l_repair.contents))
    0.0
}
and c_UnitTechnologySingletonFactory__m_getSpeed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitTechnologySingletonFactory__uget_speed(this.contents)
}
and c_UnitTechnologySingletonFactory__m_setSpeed_1__pI = (jp_this, jp_p_speed) => {
  let this = ref(jp_this)
  let p_speed = ref(jp_p_speed)
  let l_speed = ref(0.0)
    l_speed := p_speed.contents
    ignore(c_UnitTechnologySingletonFactory__uset_speed(this.contents, l_speed.contents))
    0.0
}

