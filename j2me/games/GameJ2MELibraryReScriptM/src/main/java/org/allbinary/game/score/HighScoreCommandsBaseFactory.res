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
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
let c_HighScoreCommandsBaseFactory__sinit = ref(0.0)
and c_HighScoreCommandsBaseFactory__clinit = () => {
    if (c_HighScoreCommandsBaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreCommandsBaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScoreCommandsBaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreCommandsBaseFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommandsBaseFactory__init_1 = (jp_this, jp_p_HIGH_SCORE_COMMANDS) => {
  let this = ref(jp_this)
  let p_HIGH_SCORE_COMMANDS = ref(jp_p_HIGH_SCORE_COMMANDS)
  let l_HIGH_SCORE_COMMANDS = ref(0.0)
  try {
    l_HIGH_SCORE_COMMANDS := p_HIGH_SCORE_COMMANDS.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreCommandsBaseFactory__initFields(this.contents))
    ignore(c_HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this.contents, l_HIGH_SCORE_COMMANDS.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommandsBaseFactory__new_1 = (jp_p_HIGH_SCORE_COMMANDS) => {
  let p_HIGH_SCORE_COMMANDS = ref(jp_p_HIGH_SCORE_COMMANDS)
  let this = ref(0.0)
  try {
    ignore(c_HighScoreCommandsBaseFactory__clinit())
    this := jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    ignore(c_HighScoreCommandsBaseFactory__init_1(this.contents, p_HIGH_SCORE_COMMANDS.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69178 = ref(0.0)
  try {
    l_command := p_command.contents
    l_index := ji((jr_alen(c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this.contents)) -. 1.0))
    jfirst_N69178 := 1.0
    if !((jfirst_N69178.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69178 := 0.0
    while !(!((l_index.contents >= 0.0))) {
          if (l_command.contents == jr_aget(c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this.contents), l_index.contents)) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N69178.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69178 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69381 = ref(0.0)
  try {
    l_command := p_command.contents
    l_index := ji((jr_alen(c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this.contents)) -. 1.0))
    jfirst_N69381 := 1.0
    if !((jfirst_N69381.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69381 := 0.0
    while !(!((l_index.contents >= 0.0))) {
          if (l_command.contents == jr_aget(c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this.contents), l_index.contents)) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N69381.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69381 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1b097334114c46bf")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b097334114c46bf", [78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100])

