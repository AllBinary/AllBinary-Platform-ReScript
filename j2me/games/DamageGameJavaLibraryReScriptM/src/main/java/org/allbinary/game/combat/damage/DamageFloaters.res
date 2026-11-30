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
// jclass DamageFloaters extends Paintable
let c_DamageFloaters__sinit = ref(0.0)
let c_DamageFloaters__sv_SINGLETON = ref(0.0)
and c_DamageFloaters__sget_SINGLETON = () => {
    ignore(c_DamageFloaters__clinit())
    c_DamageFloaters__sv_SINGLETON.contents
}
and c_DamageFloaters__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DamageFloaters__clinit())
    c_DamageFloaters__sv_SINGLETON := v.contents
    v.contents
}
and c_DamageFloaters__clinit = () => {
    if (c_DamageFloaters__sinit.contents != 0.0) {
      0.0
    } else {
      c_DamageFloaters__sinit := 1.0
      ignore(c_Paintable__clinit())
      c_DamageFloaters__sv_SINGLETON := c_DamageFloaters__new_0()
      0.0
    }
}
and c_DamageFloaters__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DamageFloaters__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DamageFloaters__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageFloaters__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DamageFloaters__clinit())
    this := jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    ignore(c_DamageFloaters__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageFloaters__s_getInstance_0 = () => {
    ignore(c_DamageFloaters__clinit())
    c_DamageFloaters__sget_SINGLETON()
}
and c_DamageFloaters__m_add_1__pI = (jp_this, jp_p_damage) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let l_damage = ref(0.0)
    l_damage := p_damage.contents
    0.0
}

