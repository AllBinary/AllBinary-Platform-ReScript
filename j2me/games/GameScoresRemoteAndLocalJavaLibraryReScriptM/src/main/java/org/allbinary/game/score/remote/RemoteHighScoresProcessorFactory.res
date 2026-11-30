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
// jclass RemoteHighScoresProcessorFactory extends Object
let c_RemoteHighScoresProcessorFactory__sinit = ref(0.0)
let c_RemoteHighScoresProcessorFactory__sv_SINGLETON = ref(0.0)
and c_RemoteHighScoresProcessorFactory__sget_SINGLETON = () => {
    ignore(c_RemoteHighScoresProcessorFactory__clinit())
    c_RemoteHighScoresProcessorFactory__sv_SINGLETON.contents
}
and c_RemoteHighScoresProcessorFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteHighScoresProcessorFactory__clinit())
    c_RemoteHighScoresProcessorFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_RemoteHighScoresProcessorFactory__clinit = () => {
    if (c_RemoteHighScoresProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteHighScoresProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RemoteHighScoresProcessorFactory__sv_SINGLETON := c_RemoteHighScoresProcessor__new_0()
      0.0
    }
}
and c_RemoteHighScoresProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RemoteHighScoresProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RemoteHighScoresProcessorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RemoteHighScoresProcessorFactory__clinit())
    this := jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    ignore(c_RemoteHighScoresProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresProcessorFactory__s_getInstance_0 = () => {
    ignore(c_RemoteHighScoresProcessorFactory__clinit())
    c_RemoteHighScoresProcessorFactory__sget_SINGLETON()
}

