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
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
let c_HighScoresBase__sinit = ref(0.0)
and c_HighScoresBase__clinit = () => {
    if (c_HighScoresBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScoresBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresBase__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresBase__clinit())
    this := jnew(jcid_HighScoresBase, jsize_HighScoresBase)
    ignore(c_HighScoresBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener, jp_p_preload) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let p_preload = ref(jp_p_preload)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  let l_preload = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    l_preload := p_preload.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresBase__m_createHighScoresHelper_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

