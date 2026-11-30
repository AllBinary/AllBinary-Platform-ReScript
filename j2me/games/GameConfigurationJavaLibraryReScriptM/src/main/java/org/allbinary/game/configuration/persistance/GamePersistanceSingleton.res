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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceSingleton extends KeyValuePersistance
let c_GamePersistanceSingleton__sinit = ref(0.0)
let c_GamePersistanceSingleton__sv_GAME_PERSISTANCE = ref(0.0)
and c_GamePersistanceSingleton__sget_GAME_PERSISTANCE = () => {
    ignore(c_GamePersistanceSingleton__clinit())
    c_GamePersistanceSingleton__sv_GAME_PERSISTANCE.contents
}
and c_GamePersistanceSingleton__sset_GAME_PERSISTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GamePersistanceSingleton__clinit())
    c_GamePersistanceSingleton__sv_GAME_PERSISTANCE := v.contents
    v.contents
}
and c_GamePersistanceSingleton__clinit = () => {
    if (c_GamePersistanceSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_GamePersistanceSingleton__sinit := 1.0
      ignore(c_KeyValuePersistance__clinit())
      c_GamePersistanceSingleton__sv_GAME_PERSISTANCE := c_GamePersistanceSingleton__new_0()
      0.0
    }
}
and c_GamePersistanceSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GamePersistanceSingleton__s_getInstance_0 = () => {
    ignore(c_GamePersistanceSingleton__clinit())
    c_GamePersistanceSingleton__sget_GAME_PERSISTANCE()
}
and c_GamePersistanceSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyValuePersistance__init_1(this.contents, jgetf_SAVED_GAME_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePersistanceSingleton__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePersistanceSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GamePersistanceSingleton__clinit())
    this := jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    ignore(c_GamePersistanceSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

