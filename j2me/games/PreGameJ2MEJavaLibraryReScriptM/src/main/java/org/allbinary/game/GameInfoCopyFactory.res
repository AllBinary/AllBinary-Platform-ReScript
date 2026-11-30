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
// jclass GameInfoCopyFactory extends Object
let c_GameInfoCopyFactory__sinit = ref(0.0)
and c_GameInfoCopyFactory__clinit = () => {
    if (c_GameInfoCopyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInfoCopyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInfoCopyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInfoCopyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameInfoCopyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfoCopyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInfoCopyFactory__clinit())
    this := jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    ignore(c_GameInfoCopyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = (jp_p_gameInfo, jp_p_maxLevel) => {
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_maxLevel = ref(jp_p_maxLevel)
  let l_gameInfo = ref(0.0)
  let l_maxLevel = ref(0.0)
    ignore(c_GameInfoCopyFactory__clinit())
    l_gameInfo := p_gameInfo.contents
    l_maxLevel := p_maxLevel.contents
    c_GameInfo__new_5(jm_getGameType_0(l_gameInfo.contents), jm_getGameMode_0(l_gameInfo.contents), jm_getPlayerType_0(l_gameInfo.contents), l_maxLevel.contents, jm_getCurrentLevel_0(l_gameInfo.contents))
}
and c_GameInfoCopyFactory__s_getInstance_1__pO = (jp_p_gameInfo) => {
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_gameInfo = ref(0.0)
    ignore(c_GameInfoCopyFactory__clinit())
    l_gameInfo := p_gameInfo.contents
    c_GameInfo__new_5(jm_getGameType_0(l_gameInfo.contents), jm_getGameMode_0(l_gameInfo.contents), jm_getPlayerType_0(l_gameInfo.contents), jm_getHighestLevel_0(l_gameInfo.contents), jm_getCurrentLevel_0(l_gameInfo.contents))
}

