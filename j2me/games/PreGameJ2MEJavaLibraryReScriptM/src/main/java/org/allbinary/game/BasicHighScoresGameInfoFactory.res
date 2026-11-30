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
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
let c_BasicHighScoresGameInfoFactory__sinit = ref(0.0)
let c_BasicHighScoresGameInfoFactory__sv_SINGLETON = ref(0.0)
and c_BasicHighScoresGameInfoFactory__sget_SINGLETON = () => {
    ignore(c_BasicHighScoresGameInfoFactory__clinit())
    c_BasicHighScoresGameInfoFactory__sv_SINGLETON.contents
}
and c_BasicHighScoresGameInfoFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicHighScoresGameInfoFactory__clinit())
    c_BasicHighScoresGameInfoFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_BasicHighScoresGameInfoFactory__clinit = () => {
    if (c_BasicHighScoresGameInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicHighScoresGameInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicHighScoresGameInfoFactory__sv_SINGLETON := c_BasicHighScoresGameInfoFactory__new_0()
      0.0
    }
}
and c_BasicHighScoresGameInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this.contents, c_GameInfo__new_5(jgetf_MULTI_PLAYER(c_GameTypeFactory__s_getInstance_0()), c_GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(c_PlayerTypesFactory__s_getInstance_0()), 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this.contents, c_GameInfo__new_5(jgetf_SINGLE_PLAYER(c_GameTypeFactory__s_getInstance_0()), c_GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(c_PlayerTypesFactory__s_getInstance_0()), 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresGameInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicHighScoresGameInfoFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresGameInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicHighScoresGameInfoFactory__clinit())
    this := jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    ignore(c_BasicHighScoresGameInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresGameInfoFactory__s_getInstance_0 = () => {
    ignore(c_BasicHighScoresGameInfoFactory__clinit())
    c_BasicHighScoresGameInfoFactory__sget_SINGLETON()
}

