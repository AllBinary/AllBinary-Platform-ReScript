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
// jpackage org.allbinary.game
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
let c_GameInfo__sinit = ref(0.0)
let c_GameInfo__sv_NONE = ref(0.0)
and c_GameInfo__sget_NONE = () => {
    ignore(c_GameInfo__clinit())
    c_GameInfo__sv_NONE.contents
}
and c_GameInfo__sset_NONE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInfo__clinit())
    c_GameInfo__sv_NONE := v.contents
    v.contents
}
let c_GameInfo__sv_LEVEL_NAME = ref(0.0)
and c_GameInfo__sget_LEVEL_NAME = () => {
    ignore(c_GameInfo__clinit())
    c_GameInfo__sv_LEVEL_NAME.contents
}
and c_GameInfo__sset_LEVEL_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInfo__clinit())
    c_GameInfo__sv_LEVEL_NAME := v.contents
    v.contents
}
and c_GameInfo__clinit = () => {
    if (c_GameInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameInfo__sv_NONE := c_GameInfo__new_5(jgetf_NONE(c_GameTypeFactory__s_getInstance_0()), c_GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(c_PlayerTypesFactory__s_getInstance_0()), ((0.0 -. 1.0)), ((0.0 -. 1.0)))
      c_GameInfo__sv_LEVEL_NAME := jr_str(jr_lit("jls_fd94b48ea1a93cff"))
      0.0
    }
}
and c_GameInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__uset_gameInfoData(this.contents, c_GameInfoData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__uset_NEW_LEVEL(this.contents, jr_str(jr_lit("jls_c510b5dbb6cba992"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__uset_SET_CURRENT_LEVEL(this.contents, jr_str(jr_lit("jls_cba2a4228740222d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__uset_NEXT_GAME_LEVEL(this.contents, jr_str(jr_lit("jls_13b48b8d6d01b42c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__init_5 = (jp_this, jp_p_gameType, jp_p_gameMode, jp_p_playerType, jp_p_highestLevel, jp_p_currentLevel) => {
  let this = ref(jp_this)
  let p_gameType = ref(jp_p_gameType)
  let p_gameMode = ref(jp_p_gameMode)
  let p_playerType = ref(jp_p_playerType)
  let p_highestLevel = ref(jp_p_highestLevel)
  let p_currentLevel = ref(jp_p_currentLevel)
  let l_gameType = ref(0.0)
  let l_gameMode = ref(0.0)
  let l_playerType = ref(0.0)
  let l_highestLevel = ref(0.0)
  let l_currentLevel = ref(0.0)
  try {
    l_gameType := p_gameType.contents
    l_gameMode := p_gameMode.contents
    l_playerType := p_playerType.contents
    l_highestLevel := p_highestLevel.contents
    l_currentLevel := p_currentLevel.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__initFields(this.contents))
    ignore(c_GameInfo__uset_gameType(this.contents, l_gameType.contents))
    ignore(c_GameInfo__uset_gameMode(this.contents, l_gameMode.contents))
    ignore(jm_setHighestLevel_1__hI(this.contents, l_highestLevel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfo__uset_currentLevel(this.contents, l_currentLevel.contents))
    ignore(c_GameInfo__uset_playerType(this.contents, l_playerType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__new_5 = (jp_p_gameType, jp_p_gameMode, jp_p_playerType, jp_p_highestLevel, jp_p_currentLevel) => {
  let p_gameType = ref(jp_p_gameType)
  let p_gameMode = ref(jp_p_gameMode)
  let p_playerType = ref(jp_p_playerType)
  let p_highestLevel = ref(jp_p_highestLevel)
  let p_currentLevel = ref(jp_p_currentLevel)
  let this = ref(0.0)
  try {
    ignore(c_GameInfo__clinit())
    this := jnew(jcid_GameInfo, jsize_GameInfo)
    ignore(c_GameInfo__init_5(this.contents, p_gameType.contents, p_gameMode.contents, p_playerType.contents, p_highestLevel.contents, p_currentLevel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__m_getGameType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInfo__uget_gameType(this.contents)
}
and c_GameInfo__m_getGameMode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInfo__uget_gameMode(this.contents)
}
and c_GameInfo__m_getPlayerType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInfo__uget_playerType(this.contents)
}
and c_GameInfo__m_getHighestLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInfo__uget_highestLevel(this.contents)
}
and c_GameInfo__m_setHighestLevel_1__pI = (jp_this, jp_p_highestLevel) => {
  let this = ref(jp_this)
  let p_highestLevel = ref(jp_p_highestLevel)
  let l_highestLevel = ref(0.0)
    l_highestLevel := p_highestLevel.contents
    ignore(c_GameInfo__uset_highestLevel(this.contents, l_highestLevel.contents))
    0.0
}
and c_GameInfo__m_getCurrentLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInfo__uget_currentLevel(this.contents)
}
and c_GameInfo__m_setCurrentLevel_1__pI = (jp_this, jp_p_currentLevel) => {
  let this = ref(jp_this)
  let p_currentLevel = ref(jp_p_currentLevel)
  let l_currentLevel = ref(0.0)
  try {
    l_currentLevel := p_currentLevel.contents
    ignore(c_GameInfo__uset_currentLevel(this.contents, l_currentLevel.contents))
    ignore(jm_putF_3__hSOS(c_GameInfo__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), c_GameInfo__uget_NEW_LEVEL(this.contents)), jm_getCurrentLevel_0(this.contents))), this.contents, c_GameInfo__uget_SET_CURRENT_LEVEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__m_nextGameLevel_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getCurrentLevel_0(this.contents) < jm_getHighestLevel_0(this.contents)) {
      ignore(c_GameInfo__uset_currentLevel(this.contents, ji((c_GameInfo__uget_currentLevel(this.contents) +. 1.0))))
    }
    ignore(jm_putF_3__hSOS(c_GameInfo__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NEXT(c_CommonLabels__s_getInstance_0())), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), c_GameInfo__uget_NEW_LEVEL(this.contents)), jm_getCurrentLevel_0(this.contents))), this.contents, c_GameInfo__uget_NEXT_GAME_LEVEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__m_previousGameLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getCurrentLevel_0(this.contents) > 1.0) {
      ignore(c_GameInfo__uset_currentLevel(this.contents, ji((c_GameInfo__uget_currentLevel(this.contents) -. 1.0))))
    }
    0.0
}
and c_GameInfo__m_isLastLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getCurrentLevel_0(this.contents) >= jm_getHighestLevel_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_GameInfo__m_toHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_GAME_TYPE(c_GameInfo__uget_gameInfoData(this.contents)), jm_toString_0(jm_getGameType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_GAME_MODE(c_GameInfo__uget_gameInfoData(this.contents)), jm_toString_0(c_GameInfo__uget_gameMode(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_PLAYER_TYPE(c_GameInfo__uget_gameInfoData(this.contents)), jm_toString_0(c_GameInfo__uget_playerType(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_HIGHEST_LEVEL(c_GameInfo__uget_gameInfoData(this.contents)), jr_strOfLong(jm_getHighestLevel_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_CURRENT_LEVEL(c_GameInfo__uget_gameInfoData(this.contents)), jr_strOfLong(c_GameInfo__uget_currentLevel(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GAME_TYPE(c_GameInfo__uget_gameInfoData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getGameType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GAME_MODE(c_GameInfo__uget_gameInfoData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_GameInfo__uget_gameMode(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PLAYER_TYPE(c_GameInfo__uget_gameInfoData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_GameInfo__uget_playerType(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HIGHEST_LEVEL(c_GameInfo__uget_gameInfoData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHighestLevel_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CURRENT_LEVEL(c_GameInfo__uget_gameInfoData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_GameInfo__uget_currentLevel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fd94b48ea1a93cff", [76, 69, 86, 69, 76])
jr_deflit("jls_c510b5dbb6cba992", [78, 101, 119, 32, 76, 101, 118, 101, 108, 58, 32])
jr_deflit("jls_cba2a4228740222d", [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 101, 118, 101, 108])
jr_deflit("jls_13b48b8d6d01b42c", [110, 101, 120, 116, 71, 97, 109, 101, 76, 101, 118, 101, 108])

