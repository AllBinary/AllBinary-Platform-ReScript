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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
let c_HighScoreCommands__sinit = ref(0.0)
let c_HighScoreCommands__sv_instance = ref(0.0)
and c_HighScoreCommands__sget_instance = () => {
    ignore(c_HighScoreCommands__clinit())
    c_HighScoreCommands__sv_instance.contents
}
and c_HighScoreCommands__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HighScoreCommands__clinit())
    c_HighScoreCommands__sv_instance := v.contents
    v.contents
}
and c_HighScoreCommands__clinit = () => {
    if (c_HighScoreCommands__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreCommands__sinit := 1.0
      ignore(c_Object__clinit())
      c_HighScoreCommands__sv_instance := c_HighScoreCommands__new_0()
      0.0
    }
}
and c_HighScoreCommands__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreCommands__uset_DISPLAY(this.contents, c_Command__new_4(jr_str(jr_lit("jls_611583fa4fc1944d")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreCommands__uset_PERSONAL(this.contents, c_Command__new_4(jr_str(jr_lit("jls_9d6448c1f28b3ac0")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreCommands__uset_WORLD(this.contents, c_Command__new_4(jr_str(jr_lit("jls_847cd007b0ca9b7c")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommands__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoreCommands__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommands__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoreCommands__clinit())
    this := jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    ignore(c_HighScoreCommands__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommands__s_getInstance_0 = () => {
    ignore(c_HighScoreCommands__clinit())
    c_HighScoreCommands__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_611583fa4fc1944d", [83, 99, 111, 114, 101, 115])
jr_deflit("jls_9d6448c1f28b3ac0", [80, 101, 114, 115, 111, 110, 97, 108])
jr_deflit("jls_847cd007b0ca9b7c", [87, 111, 114, 108, 100])

