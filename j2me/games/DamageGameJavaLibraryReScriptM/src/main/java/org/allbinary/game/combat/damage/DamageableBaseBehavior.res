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
// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
let c_DamageableBaseBehavior__sinit = ref(0.0)
let c_DamageableBaseBehavior__sv_instance = ref(0.0)
and c_DamageableBaseBehavior__sget_instance = () => {
    ignore(c_DamageableBaseBehavior__clinit())
    c_DamageableBaseBehavior__sv_instance.contents
}
and c_DamageableBaseBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DamageableBaseBehavior__clinit())
    c_DamageableBaseBehavior__sv_instance := v.contents
    v.contents
}
and c_DamageableBaseBehavior__clinit = () => {
    if (c_DamageableBaseBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_DamageableBaseBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_DamageableBaseBehavior__sv_instance := c_DamageableBaseBehavior__new_0()
      0.0
    }
}
and c_DamageableBaseBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DamageableBaseBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DamageableBaseBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageableBaseBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DamageableBaseBehavior__clinit())
    this := jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    ignore(c_DamageableBaseBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageableBaseBehavior__s_getInstance_0 = () => {
    ignore(c_DamageableBaseBehavior__clinit())
    c_DamageableBaseBehavior__sget_instance()
}
and c_DamageableBaseBehavior__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_DamageableBaseBehavior__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    0.0
}
and c_DamageableBaseBehavior__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
    l_damageType := p_damageType.contents
    6000.0
}

