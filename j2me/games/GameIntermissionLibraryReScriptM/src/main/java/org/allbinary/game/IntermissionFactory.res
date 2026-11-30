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
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
let c_IntermissionFactory__sinit = ref(0.0)
let c_IntermissionFactory__sv_instance = ref(0.0)
and c_IntermissionFactory__sget_instance = () => {
    ignore(c_IntermissionFactory__clinit())
    c_IntermissionFactory__sv_instance.contents
}
and c_IntermissionFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_IntermissionFactory__clinit())
    c_IntermissionFactory__sv_instance := v.contents
    v.contents
}
and c_IntermissionFactory__clinit = () => {
    if (c_IntermissionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_IntermissionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_IntermissionFactory__sv_instance := c_IntermissionFactory__new_0()
      0.0
    }
}
and c_IntermissionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_faab206937b6fc61")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_2525bd431abf41a7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_c305290ba32843cc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_0bd66c5515ba32e0")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntermissionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_IntermissionFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntermissionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IntermissionFactory__clinit())
    this := jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
    ignore(c_IntermissionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntermissionFactory__s_getInstance_0 = () => {
    ignore(c_IntermissionFactory__clinit())
    c_IntermissionFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_faab206937b6fc61", [83, 84, 65, 82, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_2525bd431abf41a7", [87, 65, 73, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_c305290ba32843cc", [83, 72, 79, 87, 95, 82, 69, 83, 85, 76, 84, 83, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_0bd66c5515ba32e0", [83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])

