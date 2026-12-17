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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
let c_GameInputMapping__sinit = ref(0.0)
and c_GameInputMapping__clinit = () => {
    if (c_GameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMapping__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMapping__uset_gameKey(this.contents, c_GameKey__sget_NULL_GAME_KEY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMapping__init_2 = (jp_this, jp_p_name, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_gameKey = ref(jp_p_gameKey)
  let l_name = ref(0.0)
  let l_gameKey = ref(0.0)
  try {
    l_name := p_name.contents
    l_gameKey := p_gameKey.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMapping__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hO__xGameKey(this.contents, l_gameKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMapping__new_2 = (jp_p_name, jp_p_gameKey) => {
  let p_name = ref(jp_p_name)
  let p_gameKey = ref(jp_p_gameKey)
  let this = ref(0.0)
  try {
    ignore(c_GameInputMapping__clinit())
    this := jnew(jcid_GameInputMapping, jsize_GameInputMapping)
    ignore(c_GameInputMapping__init_2(this.contents, p_name.contents, p_gameKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMapping__m_setGameKey_1__pO__xGameKey = (jp_this, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let l_gameKey = ref(0.0)
    l_gameKey := p_gameKey.contents
    ignore(c_GameInputMapping__uset_gameKey(this.contents, l_gameKey.contents))
    0.0
}
and c_GameInputMapping__m_getGameKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInputMapping__uget_gameKey(this.contents)
}
and c_GameInputMapping__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GameInputMapping__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GameInputMapping__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInputMapping__uget_name(this.contents)
}

