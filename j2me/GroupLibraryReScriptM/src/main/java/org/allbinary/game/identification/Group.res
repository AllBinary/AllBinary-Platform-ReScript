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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
let c_Group__sinit = ref(0.0)
and c_Group__clinit = () => {
    if (c_Group__sinit.contents != 0.0) {
      0.0
    } else {
      c_Group__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Group__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Group__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Group__uset_string(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Group__init_2 = (jp_this, jp_p_teamName, jp_p_teamId) => {
  let this = ref(jp_this)
  let p_teamName = ref(jp_p_teamName)
  let p_teamId = ref(jp_p_teamId)
  let l_teamName = ref(0.0)
  let l_teamId = ref(0.0)
  try {
    l_teamName := p_teamName.contents
    l_teamId := p_teamId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Group__initFields(this.contents))
    ignore(c_Group__uset_teamId(this.contents, l_teamId.contents))
    ignore(jm_setName_1__hS(this.contents, l_teamName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Group__new_2 = (jp_p_teamName, jp_p_teamId) => {
  let p_teamName = ref(jp_p_teamName)
  let p_teamId = ref(jp_p_teamId)
  let this = ref(0.0)
  try {
    ignore(c_Group__clinit())
    this := jnew(jcid_Group, jsize_Group)
    ignore(c_Group__init_2(this.contents, p_teamName.contents, p_teamId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Group__m_getGroupName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Group__uget_name(this.contents)
}
and c_Group__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_groupCommonFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Group__uset_name(this.contents, l_name.contents))
    l_groupCommonFactory := c_GroupCommonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Group__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID_LABEL(l_groupCommonFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_Group__uget_teamId(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Group__uset_string(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Group__m_getGroupId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Group__uget_teamId(this.contents)
}
and c_Group__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Group__uget_string(this.contents)
}

