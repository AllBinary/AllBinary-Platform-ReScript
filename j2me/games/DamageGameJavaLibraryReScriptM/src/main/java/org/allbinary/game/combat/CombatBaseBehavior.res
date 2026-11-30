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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
let c_CombatBaseBehavior__sinit = ref(0.0)
let c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = ref(0.0)
and c_CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR = () => {
    ignore(c_CombatBaseBehavior__clinit())
    c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR.contents
}
and c_CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CombatBaseBehavior__clinit())
    c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := v.contents
    v.contents
}
and c_CombatBaseBehavior__clinit = () => {
    if (c_CombatBaseBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CombatBaseBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := c_CombatBaseBehavior__new_2(c_DamageableBaseBehavior__s_getInstance_0(), c_DestroyableBaseBehavior__s_getInstance_0())
      0.0
    }
}
and c_CombatBaseBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CombatBaseBehavior__init_2 = (jp_this, jp_p_damageableBaseBehavior, jp_p_destroyableBaseBehavior) => {
  let this = ref(jp_this)
  let p_damageableBaseBehavior = ref(jp_p_damageableBaseBehavior)
  let p_destroyableBaseBehavior = ref(jp_p_destroyableBaseBehavior)
  let l_damageableBaseBehavior = ref(0.0)
  let l_destroyableBaseBehavior = ref(0.0)
  try {
    l_damageableBaseBehavior := p_damageableBaseBehavior.contents
    l_destroyableBaseBehavior := p_destroyableBaseBehavior.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CombatBaseBehavior__initFields(this.contents))
    ignore(c_CombatBaseBehavior__uset_damageableBaseBehavior(this.contents, l_damageableBaseBehavior.contents))
    ignore(c_CombatBaseBehavior__uset_destroyableBaseBehavior(this.contents, l_destroyableBaseBehavior.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatBaseBehavior__new_2 = (jp_p_damageableBaseBehavior, jp_p_destroyableBaseBehavior) => {
  let p_damageableBaseBehavior = ref(jp_p_damageableBaseBehavior)
  let p_destroyableBaseBehavior = ref(jp_p_destroyableBaseBehavior)
  let this = ref(0.0)
  try {
    ignore(c_CombatBaseBehavior__clinit())
    this := jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    ignore(c_CombatBaseBehavior__init_2(this.contents, p_damageableBaseBehavior.contents, p_destroyableBaseBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatBaseBehavior__m_getDamageableBaseBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CombatBaseBehavior__uget_damageableBaseBehavior(this.contents)
}
and c_CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CombatBaseBehavior__uget_destroyableBaseBehavior(this.contents)
}
and c_CombatBaseBehavior__m_isReadyForExplosion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CombatBaseBehavior__uget_readyForExplosion(this.contents)
}
and c_CombatBaseBehavior__m_setReadyForExplosion_1__pZ = (jp_this, jp_p_readyForExplosion) => {
  let this = ref(jp_this)
  let p_readyForExplosion = ref(jp_p_readyForExplosion)
  let l_readyForExplosion = ref(0.0)
    l_readyForExplosion := p_readyForExplosion.contents
    ignore(c_CombatBaseBehavior__uset_readyForExplosion(this.contents, l_readyForExplosion.contents))
    0.0
}

