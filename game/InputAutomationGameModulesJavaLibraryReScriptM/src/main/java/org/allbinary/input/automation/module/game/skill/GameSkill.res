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
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
let c_GameSkill__sinit = ref(0.0)
let c_GameSkill__sv_hashMap = ref(0.0)
and c_GameSkill__sget_hashMap = () => {
    ignore(c_GameSkill__clinit())
    c_GameSkill__sv_hashMap.contents
}
and c_GameSkill__sset_hashMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSkill__clinit())
    c_GameSkill__sv_hashMap := v.contents
    v.contents
}
and c_GameSkill__clinit = () => {
    if (c_GameSkill__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameSkill__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameSkill__sv_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_GameSkill__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameSkill__uset_GAME_SKILL_LABEL(this.contents, jr_str(jr_lit("jls_704b2522124c2e97"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameSkill__uset_EXTRA_LABEL(this.contents, jr_str(jr_lit("jls_598af55a7d763295"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameSkill__uset_TIME_LABEL(this.contents, jr_str(jr_lit("jls_0d3672fe75b3c105"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkill__init_3 = (jp_this, jp_p_gameSkillType, jp_p_extra, jp_p_time) => {
  let this = ref(jp_this)
  let p_gameSkillType = ref(jp_p_gameSkillType)
  let p_extra = ref(jp_p_extra)
  let p_time = ref(jp_p_time)
  let l_gameSkillType = ref(0.0)
  let l_extra = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_gameSkillType := p_gameSkillType.contents
    l_extra := p_extra.contents
    l_time := p_time.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameSkill__initFields(this.contents))
    ignore(jm_setGameSkillType_1__hO__xGameSkillType(this.contents, l_gameSkillType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setExtra_1__hS(this.contents, l_extra.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTime_1__hI(this.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameSkill__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(c_GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this.contents))), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_extra.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkill__new_3 = (jp_p_gameSkillType, jp_p_extra, jp_p_time) => {
  let p_gameSkillType = ref(jp_p_gameSkillType)
  let p_extra = ref(jp_p_extra)
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_GameSkill__clinit())
    this := jnew(jcid_GameSkill, jsize_GameSkill)
    ignore(c_GameSkill__init_3(this.contents, p_gameSkillType.contents, p_extra.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkill__m_getGameSkillType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameSkill__uget_gameSkillType(this.contents)
}
and c_GameSkill__m_setGameSkillType_1__pO__xGameSkillType = (jp_this, jp_p_gameSkillType) => {
  let this = ref(jp_this)
  let p_gameSkillType = ref(jp_p_gameSkillType)
  let l_gameSkillType = ref(0.0)
    l_gameSkillType := p_gameSkillType.contents
    ignore(c_GameSkill__uset_gameSkillType(this.contents, l_gameSkillType.contents))
    0.0
}
and c_GameSkill__m_getExtra_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameSkill__uget_extra(this.contents)
}
and c_GameSkill__m_setExtra_1__pS = (jp_this, jp_p_extra) => {
  let this = ref(jp_this)
  let p_extra = ref(jp_p_extra)
  let l_extra = ref(0.0)
    l_extra := p_extra.contents
    ignore(c_GameSkill__uset_extra(this.contents, l_extra.contents))
    0.0
}
and c_GameSkill__m_getTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameSkill__uget_time(this.contents)
}
and c_GameSkill__m_setTime_1__pI = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
    l_time := p_time.contents
    ignore(c_GameSkill__uset_time(this.contents, l_time.contents))
    0.0
}
and c_GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface = (jp_this, jp_p_gameSkillPropertyInterface) => {
  let this = ref(jp_this)
  let p_gameSkillPropertyInterface = ref(jp_p_gameSkillPropertyInterface)
  let l_gameSkillPropertyInterface = ref(0.0)
  try {
    l_gameSkillPropertyInterface := p_gameSkillPropertyInterface.contents
    ignore(jm_add_1__hO__xGameSkillPropertyInterface(c_GameSkill__uget_vector(this.contents), l_gameSkillPropertyInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSkill__m_getProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameSkill__uget_vector(this.contents)
}
and c_GameSkill__s_getInstance_2__pOS = (jp_p_gameSkillType, jp_p_extra) => {
  let p_gameSkillType = ref(jp_p_gameSkillType)
  let p_extra = ref(jp_p_extra)
  let l_gameSkillType = ref(0.0)
  let l_extra = ref(0.0)
    ignore(c_GameSkill__clinit())
    l_gameSkillType := p_gameSkillType.contents
    l_extra := p_extra.contents
    jm_get_1__hS(c_GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_gameSkillType.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_extra.contents)))
}
and c_GameSkill__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameSkill__uget_GAME_SKILL_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getGameSkillType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameSkill__uget_EXTRA_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getExtra_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameSkill__uget_TIME_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hI(l_stringBuffer.contents, jm_getTime_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_704b2522124c2e97", [71, 97, 109, 101, 83, 107, 105, 108, 108, 58, 32])
jr_deflit("jls_598af55a7d763295", [69, 120, 116, 114, 97, 58, 32])
jr_deflit("jls_0d3672fe75b3c105", [84, 105, 109, 101, 58, 32])

