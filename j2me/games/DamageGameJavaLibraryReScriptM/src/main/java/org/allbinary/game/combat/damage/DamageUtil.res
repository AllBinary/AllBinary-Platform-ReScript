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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
let c_DamageUtil__sinit = ref(0.0)
let c_DamageUtil__sv_instance = ref(0.0)
and c_DamageUtil__sget_instance = () => {
    ignore(c_DamageUtil__clinit())
    c_DamageUtil__sv_instance.contents
}
and c_DamageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DamageUtil__clinit())
    c_DamageUtil__sv_instance := v.contents
    v.contents
}
and c_DamageUtil__clinit = () => {
    if (c_DamageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DamageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DamageUtil__sv_instance := c_DamageUtil__new_0()
      0.0
    }
}
and c_DamageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DamageUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DamageUtil__uset_COLLIDE(this.contents, jr_str(jr_lit("jls_b2db8f210275a3ab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageUtil__s_getInstance_0 = () => {
    ignore(c_DamageUtil__clinit())
    c_DamageUtil__sget_instance()
}
and c_DamageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DamageUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DamageUtil__clinit())
    this := jnew(jcid_DamageUtil, jsize_DamageUtil)
    ignore(c_DamageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface = (jp_this, jp_p_damageableInterface, jp_p_damageableInterface2) => {
  let this = ref(jp_this)
  let p_damageableInterface = ref(jp_p_damageableInterface)
  let p_damageableInterface2 = ref(jp_p_damageableInterface2)
  let l_damageableInterface = ref(0.0)
  let l_damageableInterface2 = ref(0.0)
  try {
    l_damageableInterface := p_damageableInterface.contents
    l_damageableInterface2 := p_damageableInterface2.contents
    ignore(jm_damage_2__hII(l_damageableInterface.contents, jm_getDamage_1__hI(l_damageableInterface2.contents, 0.0), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_collidableInterfaceCompositeInterface1, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_collidableInterfaceCompositeInterface1 = ref(jp_p_collidableInterfaceCompositeInterface1)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_collidableInterfaceCompositeInterface1 = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_damage = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_collidableInterfaceCompositeInterface1 := p_collidableInterfaceCompositeInterface1.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface.contents
    l_damage := jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_damage.contents > 20000.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fd21c0b9d0ae712"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_collidableInterfaceCompositeInterface1.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8d186d2c85914c1e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_collidableInterfaceCompositeInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a9fb3675d82a72d5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_damage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(c_DamageUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), l_collidableInterfaceCompositeInterface1.contents, c_DamageUtil__uget_COLLIDE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b2db8f210275a3ab", [99, 111, 108, 108, 105, 100, 101])
jr_deflit("jls_2fd21c0b9d0ae712", [67, 111, 108, 108, 105, 115, 105, 111, 110, 32])
jr_deflit("jls_8d186d2c85914c1e", [32, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_a9fb3675d82a72d5", [32, 100, 97, 109, 97, 103, 101, 58, 32])

