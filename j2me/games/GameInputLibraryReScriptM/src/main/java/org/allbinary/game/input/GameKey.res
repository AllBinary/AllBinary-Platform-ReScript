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
// jpackage org.allbinary.game.input
// jclass GameKey extends Input
let c_GameKey__sinit = ref(0.0)
let c_GameKey__sv_NULL_GAME_KEY = ref(0.0)
and c_GameKey__sget_NULL_GAME_KEY = () => {
    ignore(c_GameKey__clinit())
    c_GameKey__sv_NULL_GAME_KEY.contents
}
and c_GameKey__sset_NULL_GAME_KEY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKey__clinit())
    c_GameKey__sv_NULL_GAME_KEY := v.contents
    v.contents
}
and c_GameKey__clinit = () => {
    if (c_GameKey__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKey__sinit := 1.0
      ignore(c_Input__clinit())
      c_GameKey__sv_NULL_GAME_KEY := c_GameKey__new_2(((0.0 -. 1.0)), jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))
      0.0
    }
}
and c_GameKey__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameKey__init_2 = (jp_this, jp_p_key, jp_p_name) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_name = ref(jp_p_name)
  let l_key = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_key := p_key.contents
    l_name := p_name.contents
    ignore(c_Input__init_2(this.contents, l_key.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKey__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKey__new_2 = (jp_p_key, jp_p_name) => {
  let p_key = ref(jp_p_key)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GameKey__clinit())
    this := jnew(jcid_GameKey, jsize_GameKey)
    ignore(c_GameKey__init_2(this.contents, p_key.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKey__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f614d4832f6480b1"))), c_Input__m_toString_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f614d4832f6480b1", [71, 97, 109, 101, 75, 101, 121, 32])

