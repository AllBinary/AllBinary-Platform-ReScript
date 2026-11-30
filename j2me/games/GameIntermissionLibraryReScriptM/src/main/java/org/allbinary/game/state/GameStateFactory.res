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
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
let c_GameStateFactory__sinit = ref(0.0)
let c_GameStateFactory__sv_instance = ref(0.0)
and c_GameStateFactory__sget_instance = () => {
    ignore(c_GameStateFactory__clinit())
    c_GameStateFactory__sv_instance.contents
}
and c_GameStateFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameStateFactory__clinit())
    c_GameStateFactory__sv_instance := v.contents
    v.contents
}
and c_GameStateFactory__clinit = () => {
    if (c_GameStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameStateFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameStateFactory__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStateFactory__uset_NO_GAME_STATE(this.contents, jm_createGameState_1__hS(this.contents, jr_str(jr_lit("jls_d38c5aa58a5392d9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStateFactory__uset_PLAYING_GAME_STATE(this.contents, jm_createGameState_1__hS(this.contents, jr_str(jr_lit("jls_c905917f117bbe08")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this.contents, jm_createGameState_1__hS(this.contents, jr_str(jr_lit("jls_cfcc69bc5f319d46")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this.contents, jm_createGameState_1__hS(this.contents, jr_str(jr_lit("jls_8f99f35dbbf886b9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStateFactory__s_getInstance_0 = () => {
  try {
    ignore(c_GameStateFactory__clinit())
    if (c_GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameStateFactory__sset_instance(c_GameStateFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameStateFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStateFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameStateFactory__clinit())
    this := jnew(jcid_GameStateFactory, jsize_GameStateFactory)
    ignore(c_GameStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStateFactory__m_createGameState_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    c_GameState__new_2(l_name.contents, ji((c_GameStateFactory__uset_index(this.contents, ji((c_GameStateFactory__uget_index(this.contents) +. 1.0))) -. 1.0)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d38c5aa58a5392d9", [78, 79, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_c905917f117bbe08", [80, 76, 65, 89, 73, 78, 71, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_cfcc69bc5f319d46", [83, 72, 79, 87, 95, 69, 78, 68, 95, 82, 69, 83, 85, 76, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_8f99f35dbbf886b9", [83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])

