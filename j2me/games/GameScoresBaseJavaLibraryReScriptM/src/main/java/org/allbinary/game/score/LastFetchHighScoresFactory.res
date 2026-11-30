//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
let c_LastFetchHighScoresFactory__sinit = ref(0.0)
let c_LastFetchHighScoresFactory__sv_instance = ref(0.0)
and c_LastFetchHighScoresFactory__sget_instance = () => {
    ignore(c_LastFetchHighScoresFactory__clinit())
    c_LastFetchHighScoresFactory__sv_instance.contents
}
and c_LastFetchHighScoresFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LastFetchHighScoresFactory__clinit())
    c_LastFetchHighScoresFactory__sv_instance := v.contents
    v.contents
}
and c_LastFetchHighScoresFactory__clinit = () => {
    if (c_LastFetchHighScoresFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LastFetchHighScoresFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LastFetchHighScoresFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_LastFetchHighScoresFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LastFetchHighScoresFactory__uset_highScoresArray(this.contents, jgetf_NO_HIGH_SCORES(c_NoHighScoresFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastFetchHighScoresFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LastFetchHighScoresFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastFetchHighScoresFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LastFetchHighScoresFactory__clinit())
    this := jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    ignore(c_LastFetchHighScoresFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastFetchHighScoresFactory__s_getInstance_0 = () => {
  try {
    ignore(c_LastFetchHighScoresFactory__clinit())
    if (c_LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_LastFetchHighScoresFactory__sset_instance(c_LastFetchHighScoresFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_LastFetchHighScoresFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}

