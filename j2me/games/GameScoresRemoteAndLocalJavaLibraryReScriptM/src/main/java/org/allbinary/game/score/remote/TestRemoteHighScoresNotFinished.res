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
// jpackage org.allbinary.game.score.remote
// jclass TestRemoteHighScoresNotFinished extends Object
let c_TestRemoteHighScoresNotFinished__sinit = ref(0.0)
let c_TestRemoteHighScoresNotFinished__sv_PATH = ref(0.0)
and c_TestRemoteHighScoresNotFinished__sget_PATH = () => {
    ignore(c_TestRemoteHighScoresNotFinished__clinit())
    c_TestRemoteHighScoresNotFinished__sv_PATH.contents
}
and c_TestRemoteHighScoresNotFinished__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TestRemoteHighScoresNotFinished__clinit())
    c_TestRemoteHighScoresNotFinished__sv_PATH := v.contents
    v.contents
}
and c_TestRemoteHighScoresNotFinished__clinit = () => {
    if (c_TestRemoteHighScoresNotFinished__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestRemoteHighScoresNotFinished__sinit := 1.0
      ignore(c_Object__clinit())
      c_TestRemoteHighScoresNotFinished__sv_PATH := jr_str(jr_lit("jls_448cecc07ca08f6e"))
      0.0
    }
}
and c_TestRemoteHighScoresNotFinished__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestRemoteHighScoresNotFinished__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestRemoteHighScoresNotFinished__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestRemoteHighScoresNotFinished__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestRemoteHighScoresNotFinished__clinit())
    this := jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    ignore(c_TestRemoteHighScoresNotFinished__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestRemoteHighScoresNotFinished__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_TestRemoteHighScoresNotFinished__clinit())
    l_args := p_args.contents
    ignore(c_TestRemoteHighScoresNotFinished__new_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_448cecc07ca08f6e", [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92])

