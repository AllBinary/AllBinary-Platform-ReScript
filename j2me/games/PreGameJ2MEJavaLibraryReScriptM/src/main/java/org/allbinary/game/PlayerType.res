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
// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
let c_PlayerType__sinit = ref(0.0)
and c_PlayerType__clinit = () => {
    if (c_PlayerType__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlayerType__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerType__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerType__init_2 = (jp_this, jp_p_name, jp_p_value) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_name := p_name.contents
    l_value := p_value.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerType__initFields(this.contents))
    ignore(c_PlayerType__uset_name(this.contents, l_name.contents))
    ignore(c_PlayerType__uset_id(this.contents, l_value.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerType__new_2 = (jp_p_name, jp_p_value) => {
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_PlayerType__clinit())
    this := jnew(jcid_PlayerType, jsize_PlayerType)
    ignore(c_PlayerType__init_2(this.contents, p_name.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerType__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PlayerType__uget_id(this.contents)
}
and c_PlayerType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PlayerType__uget_name(this.contents)
}
and c_PlayerType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}

