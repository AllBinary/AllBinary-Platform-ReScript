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
// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
let c_RemoteErrorHighScoresSingletonFactory__sinit = ref(0.0)
let c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = ref(0.0)
and c_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON = () => {
    ignore(c_RemoteErrorHighScoresSingletonFactory__clinit())
    c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON.contents
}
and c_RemoteErrorHighScoresSingletonFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteErrorHighScoresSingletonFactory__clinit())
    c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_RemoteErrorHighScoresSingletonFactory__clinit = () => {
    if (c_RemoteErrorHighScoresSingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteErrorHighScoresSingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := c_HighScores__new_3(jgetf_LOADING(c_CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_c37edea184794ec7")), jgetf_PERIODS(c_CommonStrings__s_getInstance_0()))
      0.0
    }
}
and c_RemoteErrorHighScoresSingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RemoteErrorHighScoresSingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RemoteErrorHighScoresSingletonFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteErrorHighScoresSingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RemoteErrorHighScoresSingletonFactory__clinit())
    this := jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    ignore(c_RemoteErrorHighScoresSingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = () => {
    ignore(c_RemoteErrorHighScoresSingletonFactory__clinit())
    c_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c37edea184794ec7", [82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 68, 105, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100])

