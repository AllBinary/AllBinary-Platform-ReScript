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
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
let c_RemoteHighScoresData__sinit = ref(0.0)
let c_RemoteHighScoresData__sv_SINGLETON = ref(0.0)
and c_RemoteHighScoresData__sget_SINGLETON = () => {
    ignore(c_RemoteHighScoresData__clinit())
    c_RemoteHighScoresData__sv_SINGLETON.contents
}
and c_RemoteHighScoresData__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteHighScoresData__clinit())
    c_RemoteHighScoresData__sv_SINGLETON := v.contents
    v.contents
}
and c_RemoteHighScoresData__clinit = () => {
    if (c_RemoteHighScoresData__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteHighScoresData__sinit := 1.0
      ignore(c_Object__clinit())
      c_RemoteHighScoresData__sv_SINGLETON := c_RemoteHighScoresData__new_0()
      0.0
    }
}
and c_RemoteHighScoresData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoteHighScoresData__uset_HIGH_SCORES(this.contents, jr_str(jr_lit("jls_77096b1b694adb90"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this.contents, jr_str(jr_lit("jls_6df791c755189bc4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresData__uset_DISPLAY_NAME(this.contents, jr_str(jr_lit("jls_f144d3d4c7ba20c5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresData__uset_SCORE(this.contents, jr_str(jr_lit("jls_c8b8bbf5751b44fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresData__uset_GAME_INFO(this.contents, jr_str(jr_lit("jls_368e2436d4083e0d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresData__uset_GAME_CONFIGURATION(this.contents, jr_str(jr_lit("jls_4ca8f0574e8bd1d2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RemoteHighScoresData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RemoteHighScoresData__clinit())
    this := jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    ignore(c_RemoteHighScoresData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresData__s_getInstance_0 = () => {
    ignore(c_RemoteHighScoresData__clinit())
    c_RemoteHighScoresData__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_77096b1b694adb90", [72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 83])
jr_deflit("jls_6df791c755189bc4", [67, 85, 83, 84, 79, 77, 69, 82, 95, 85, 83, 69, 82, 95, 78, 65, 77, 69])
jr_deflit("jls_f144d3d4c7ba20c5", [68, 73, 83, 80, 76, 65, 89, 95, 78, 65, 77, 69])
jr_deflit("jls_c8b8bbf5751b44fd", [83, 67, 79, 82, 69])
jr_deflit("jls_368e2436d4083e0d", [71, 65, 77, 69, 95, 73, 78, 70, 79])
jr_deflit("jls_4ca8f0574e8bd1d2", [71, 65, 77, 69, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78])

