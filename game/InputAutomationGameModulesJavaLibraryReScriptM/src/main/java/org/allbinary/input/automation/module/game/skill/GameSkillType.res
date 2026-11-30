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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
let c_GameSkillType__sinit = ref(0.0)
let c_GameSkillType__sv_MANA = ref(0.0)
and c_GameSkillType__sget_MANA = () => {
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_MANA.contents
}
and c_GameSkillType__sset_MANA = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_MANA := v.contents
    v.contents
}
let c_GameSkillType__sv_REPLENISH = ref(0.0)
and c_GameSkillType__sget_REPLENISH = () => {
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_REPLENISH.contents
}
and c_GameSkillType__sset_REPLENISH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_REPLENISH := v.contents
    v.contents
}
let c_GameSkillType__sv_TIMED = ref(0.0)
and c_GameSkillType__sget_TIMED = () => {
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_TIMED.contents
}
and c_GameSkillType__sset_TIMED = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_TIMED := v.contents
    v.contents
}
let c_GameSkillType__sv_ATTACK = ref(0.0)
and c_GameSkillType__sget_ATTACK = () => {
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_ATTACK.contents
}
and c_GameSkillType__sset_ATTACK = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_ATTACK := v.contents
    v.contents
}
let c_GameSkillType__sv_TRANSPORT = ref(0.0)
and c_GameSkillType__sget_TRANSPORT = () => {
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_TRANSPORT.contents
}
and c_GameSkillType__sset_TRANSPORT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkillType__clinit())
    c_GameSkillType__sv_TRANSPORT := v.contents
    v.contents
}
and c_GameSkillType__clinit = () => {
    if (c_GameSkillType__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameSkillType__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameSkillType__sv_MANA := c_GameSkillType__new_1(jr_str(jr_lit("jls_0447138ee1a482de")))
      c_GameSkillType__sv_REPLENISH := c_GameSkillType__new_1(jr_str(jr_lit("jls_02e158907ce379a2")))
      c_GameSkillType__sv_TIMED := c_GameSkillType__new_1(jr_str(jr_lit("jls_5698be5e327f4d9f")))
      c_GameSkillType__sv_ATTACK := c_GameSkillType__new_1(jr_str(jr_lit("jls_643afbe16b822e0b")))
      c_GameSkillType__sv_TRANSPORT := c_GameSkillType__new_1(jr_str(jr_lit("jls_00f929675728c714")))
      0.0
    }
}
and c_GameSkillType__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this.contents, jr_str(jr_lit("jls_a2bc09e002b52550"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkillType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameSkillType__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkillType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GameSkillType__clinit())
    this := jnew(jcid_GameSkillType, jsize_GameSkillType)
    ignore(c_GameSkillType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkillType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameSkillType__uget_name(this.contents)
}
and c_GameSkillType__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GameSkillType__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GameSkillType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(c_GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this.contents), jm_getName_0(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0447138ee1a482de", [77, 97, 110, 97])
jr_deflit("jls_02e158907ce379a2", [82, 101, 112, 108, 101, 110, 105, 115, 104])
jr_deflit("jls_5698be5e327f4d9f", [84, 105, 109, 101, 100])
jr_deflit("jls_643afbe16b822e0b", [65, 116, 116, 97, 99, 107])
jr_deflit("jls_00f929675728c714", [84, 114, 97, 110, 115, 112, 111, 114, 116])
jr_deflit("jls_a2bc09e002b52550", [83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32])

