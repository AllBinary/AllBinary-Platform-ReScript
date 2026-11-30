//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
let c_RaceGameStateFactory__sinit = ref(0.0)
let c_RaceGameStateFactory__sv_instance = ref(0.0)
and c_RaceGameStateFactory__sget_instance = () => {
    ignore(c_RaceGameStateFactory__clinit())
    c_RaceGameStateFactory__sv_instance.contents
}
and c_RaceGameStateFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceGameStateFactory__clinit())
    c_RaceGameStateFactory__sv_instance := v.contents
    v.contents
}
and c_RaceGameStateFactory__clinit = () => {
    if (c_RaceGameStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceGameStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RaceGameStateFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_RaceGameStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceGameStateFactory__uset_START_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_548712d903565425")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_d152dd062f15a047")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this.contents, jm_createGameState_1__hS(c_GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_9f2e280371f57694")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceGameStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RaceGameStateFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceGameStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceGameStateFactory__clinit())
    this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    ignore(c_RaceGameStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceGameStateFactory__s_getInstance_0 = () => {
  try {
    ignore(c_RaceGameStateFactory__clinit())
    if (c_RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_RaceGameStateFactory__sset_instance(c_RaceGameStateFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_RaceGameStateFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_548712d903565425", [83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_d152dd062f15a047", [89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])
jr_deflit("jls_9f2e280371f57694", [82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69])

