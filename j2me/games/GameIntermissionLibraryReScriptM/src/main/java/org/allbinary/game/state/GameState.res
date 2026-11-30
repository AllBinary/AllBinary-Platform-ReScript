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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
let c_GameState__sinit = ref(0.0)
and c_GameState__clinit = () => {
    if (c_GameState__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameState__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameState__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameState__init_2 = (jp_this, jp_p_name, jp_p_state) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_state = ref(jp_p_state)
  let l_name = ref(0.0)
  let l_state = ref(0.0)
  try {
    l_name := p_name.contents
    l_state := p_state.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameState__initFields(this.contents))
    ignore(c_GameState__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameState__new_2 = (jp_p_name, jp_p_state) => {
  let p_name = ref(jp_p_name)
  let p_state = ref(jp_p_state)
  let this = ref(0.0)
  try {
    ignore(c_GameState__clinit())
    this := jnew(jcid_GameState, jsize_GameState)
    ignore(c_GameState__init_2(this.contents, p_name.contents, p_state.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameState__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameState__uget_name(this.contents)
}

