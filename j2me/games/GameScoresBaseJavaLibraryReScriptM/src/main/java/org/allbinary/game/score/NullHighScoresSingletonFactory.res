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
// jclass NullHighScoresSingletonFactory extends Object
let c_NullHighScoresSingletonFactory__sinit = ref(0.0)
let c_NullHighScoresSingletonFactory__sv_SINGLETON = ref(0.0)
and c_NullHighScoresSingletonFactory__sget_SINGLETON = () => {
    ignore(c_NullHighScoresSingletonFactory__clinit())
    c_NullHighScoresSingletonFactory__sv_SINGLETON.contents
}
and c_NullHighScoresSingletonFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullHighScoresSingletonFactory__clinit())
    c_NullHighScoresSingletonFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_NullHighScoresSingletonFactory__clinit = () => {
    if (c_NullHighScoresSingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullHighScoresSingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullHighScoresSingletonFactory__sv_SINGLETON := c_HighScores__new_3(jgetf_LOADING(c_CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_55042d5df77fbedd")), jgetf_PERIODS(c_CommonStrings__s_getInstance_0()))
      0.0
    }
}
and c_NullHighScoresSingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullHighScoresSingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullHighScoresSingletonFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullHighScoresSingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullHighScoresSingletonFactory__clinit())
    this := jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    ignore(c_NullHighScoresSingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullHighScoresSingletonFactory__s_getInstance_0 = () => {
    ignore(c_NullHighScoresSingletonFactory__clinit())
    c_NullHighScoresSingletonFactory__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_55042d5df77fbedd", [72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 101, 100])

