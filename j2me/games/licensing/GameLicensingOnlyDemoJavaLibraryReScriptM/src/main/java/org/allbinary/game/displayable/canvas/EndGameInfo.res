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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
let c_EndGameInfo__sinit = ref(0.0)
and c_EndGameInfo__clinit = () => {
    if (c_EndGameInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_EndGameInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EndGameInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this.contents, jr_str(jr_lit("jls_ccb825be60a0ec83"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this.contents, jr_str(jr_lit("jls_285931c5085618fc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameInfo__uset_TEASER_DEMO_GAME_END(this.contents, jr_str(jr_lit("jls_1e55831b6aafd193"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameInfo__uset_gameOverStr(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameInfo__uset_winStr(this.contents, c_EndGameInfo__uget_gameOverStr(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EndGameInfo__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EndGameInfo__clinit())
    this := jnew(jcid_EndGameInfo, jsize_EndGameInfo)
    ignore(c_EndGameInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = (jp_this, jp_p_gameInfo, jp_p_myCanvas) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_myCanvas = ref(jp_p_myCanvas)
  let l_gameInfo = ref(0.0)
  let l_myCanvas = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_myCanvas := p_myCanvas.contents
    if (jm_isLastLevel_0(l_gameInfo.contents) != 0.0) {
      ignore(jm_setWinStr_1__hS(this.contents, c_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGameOverStr_1__hS(this.contents, c_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setWinStr_1__hS(this.contents, c_EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGameOverStr_1__hS(this.contents, c_EndGameInfo__uget_TEASER_DEMO_GAME_END(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameInfo__m_getGameOverStr_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EndGameInfo__uget_gameOverStr(this.contents)
}
and c_EndGameInfo__m_setGameOverStr_1__pS = (jp_this, jp_p_gameOverStr) => {
  let this = ref(jp_this)
  let p_gameOverStr = ref(jp_p_gameOverStr)
  let l_gameOverStr = ref(0.0)
    l_gameOverStr := p_gameOverStr.contents
    ignore(c_EndGameInfo__uset_gameOverStr(this.contents, l_gameOverStr.contents))
    0.0
}
and c_EndGameInfo__m_getWinStr_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EndGameInfo__uget_winStr(this.contents)
}
and c_EndGameInfo__m_setWinStr_1__pS = (jp_this, jp_p_winStr) => {
  let this = ref(jp_this)
  let p_winStr = ref(jp_p_winStr)
  let l_winStr = ref(0.0)
    l_winStr := p_winStr.contents
    ignore(c_EndGameInfo__uset_winStr(this.contents, l_winStr.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ccb825be60a0ec83", [89, 111, 117, 32, 87, 111, 110])
jr_deflit("jls_285931c5085618fc", [69, 110, 100, 32, 111, 102, 32, 68, 101, 109, 111, 46])
jr_deflit("jls_1e55831b6aafd193", [68, 101, 109, 111, 32, 71, 97, 109, 101, 32, 79, 118, 101, 114, 46])

