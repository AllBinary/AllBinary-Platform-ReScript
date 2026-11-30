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
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
let c_HighScoreCommandsFactory__sinit = ref(0.0)
let c_HighScoreCommandsFactory__sv_instance = ref(0.0)
and c_HighScoreCommandsFactory__sget_instance = () => {
    ignore(c_HighScoreCommandsFactory__clinit())
    c_HighScoreCommandsFactory__sv_instance.contents
}
and c_HighScoreCommandsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HighScoreCommandsFactory__clinit())
    c_HighScoreCommandsFactory__sv_instance := v.contents
    v.contents
}
and c_HighScoreCommandsFactory__clinit = () => {
    if (c_HighScoreCommandsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreCommandsFactory__sinit := 1.0
      ignore(c_HighScoreCommandsBaseFactory__clinit())
      c_HighScoreCommandsFactory__sv_instance := c_HighScoreCommandsFactory__new_0()
      0.0
    }
}
and c_HighScoreCommandsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoreCommandsFactory__s_getInstance_0 = () => {
    ignore(c_HighScoreCommandsFactory__clinit())
    c_HighScoreCommandsFactory__sget_instance()
}
and c_HighScoreCommandsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreCommandsBaseFactory__init_1(this.contents, jr_arrayOfL([jgetf_PERSONAL(c_HighScoreCommands__s_getInstance_0()), jgetf_WORLD(c_HighScoreCommands__s_getInstance_0())])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreCommandsFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommandsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoreCommandsFactory__clinit())
    this := jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    ignore(c_HighScoreCommandsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

