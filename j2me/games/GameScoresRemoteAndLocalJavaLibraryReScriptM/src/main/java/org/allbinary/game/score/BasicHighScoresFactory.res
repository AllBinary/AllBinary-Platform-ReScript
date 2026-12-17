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
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
let c_BasicHighScoresFactory__sinit = ref(0.0)
and c_BasicHighScoresFactory__clinit = () => {
    if (c_BasicHighScoresFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicHighScoresFactory__sinit := 1.0
      ignore(c_HighScoresBase__clinit())
      0.0
    }
}
and c_BasicHighScoresFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicHighScoresFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_highScoresArray(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_TOP(this.contents, jr_str(jr_lit("jls_b5b273408b7f9cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_SCORES(this.contents, jr_str(jr_lit("jls_611583fa4fc1944d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this.contents, jr_str(jr_lit("jls_20bf5768dbe35235"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this.contents, jr_str(jr_lit("jls_93097805faa18eaa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_FETCH(this.contents, jr_str(jr_lit("jls_62ed59126a358993"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_softwareInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let l_abeClientInformation = ref(0.0)
  let l_softwareInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_softwareInformation := p_softwareInformation.contents
    ignore(c_HighScoresBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__initFields(this.contents))
    ignore(c_BasicHighScoresFactory__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_BasicHighScoresFactory__uset_softwareInformation(this.contents, l_softwareInformation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__new_2 = (jp_p_abeClientInformation, jp_p_softwareInformation) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let this = ref(0.0)
  try {
    ignore(c_BasicHighScoresFactory__clinit())
    this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    ignore(c_BasicHighScoresFactory__init_2(this.contents, p_abeClientInformation.contents, p_softwareInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    ignore(jm_putF_3__hSOS(c_BasicHighScoresFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_4ee62af9d74c17e0")), this.contents, c_BasicHighScoresFactory__uget_FETCH(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this.contents, l_gameInfo.contents, l_highScoresResultsListener.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener, jp_p_preload) => {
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
    ignore(jm_runTask_1__hO__xARunnable(c_SecondaryThreadPool__s_getInstance_0(), c_BasicHighScoresFactory_1__new_4(this.contents, l_gameInfo.contents, l_preload.contents, l_highScoresResultsListener.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__m_createHighScoresHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresHelper2__new_0()
}
and c_BasicHighScoresFactory__s_loaded_1__pI = (jp_p_index2) => {
  let p_index2 = ref(jp_p_index2)
  let l_index2 = ref(0.0)
    ignore(c_BasicHighScoresFactory__clinit())
    l_index2 := p_index2.contents
    if (l_index2.contents >= 0.0) {
      1.0
    } else {
      0.0
    }
}
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
and c_BasicHighScoresFactory_1__clinit = () => {
    0.0
}
and c_BasicHighScoresFactory_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicHighScoresFactory_1__new_4 = (jp_p_jouter, jp_p_c_gameInfo, jp_p_c_preload, jp_p_c_highScoresResultsListener) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_gameInfo = ref(jp_p_c_gameInfo)
  let p_c_preload = ref(jp_p_c_preload)
  let p_c_highScoresResultsListener = ref(jp_p_c_highScoresResultsListener)
  let this = ref(0.0)
  try {
    this := jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    ignore(c_BasicHighScoresFactory_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_BasicHighScoresFactory_1__uset_c_gameInfo(this.contents, p_c_gameInfo.contents))
    ignore(c_BasicHighScoresFactory_1__uset_c_preload(this.contents, p_c_preload.contents))
    ignore(c_BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this.contents, p_c_highScoresResultsListener.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_gameType = ref(0.0)
  let l_gameTypeFactory = ref(0.0)
  let l_gameInfo2 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_START(c_BasicHighScoresFactory_1__uget_commonStrings(this.contents)), this.contents, c_BasicHighScoresFactory_1__uget_FETCH(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jr_aset(c_BasicHighScoresFactory_1__uget_highScoresArray(this.contents), 0.0, c_RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(c_BasicHighScoresFactory_1__uget_abeClientInformation(this.contents), c_BasicHighScoresFactory_1__uget_c_gameInfo(this.contents), c_BasicHighScoresFactory_1__uget_TOP(this.contents), c_BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this.contents), c_BasicHighScoresFactory_1__uget_SCORES(this.contents), c_ScoreComparator__new_1(1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameType := jm_getGameType_0(c_BasicHighScoresFactory_1__uget_c_gameInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameTypeFactory := c_GameTypeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameInfo2 := c_BasicHighScoresFactory_1__uget_c_gameInfo(this.contents)
          if ((l_gameType.contents == jgetf_SINGLE_PLAYER(l_gameTypeFactory.contents)) || (l_gameType.contents == jgetf_BOT(l_gameTypeFactory.contents))) {
            l_gameInfo2 := jgetf_SINGLE_PLAYER_SERVER(c_BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_gameType.contents == jgetf_MULTI_PLAYER(l_gameTypeFactory.contents)) {
            l_gameInfo2 := jgetf_MULTI_PLAYER_SERVER(c_BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jr_aset(c_BasicHighScoresFactory_1__uget_highScoresArray(this.contents), 1.0, c_RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(c_BasicHighScoresFactory_1__uget_abeClientInformation(this.contents), c_BasicHighScoresFactory_1__uget_softwareInformation(this.contents), l_gameInfo2.contents, c_BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this.contents), c_BasicHighScoresFactory_1__uget_SCORES(this.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()), c_BasicHighScoresFactory_1__uget_c_preload(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_END(c_BasicHighScoresFactory_1__uget_commonStrings(this.contents)), this.contents, c_BasicHighScoresFactory_1__uget_FETCH(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jsetf_highScoresArray(c_LastFetchHighScoresFactory__s_getInstance_0(), c_BasicHighScoresFactory_1__uget_highScoresArray(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setHighScoresArray_1__hA__xHighScoresA(c_BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this.contents), c_BasicHighScoresFactory_1__uget_highScoresArray(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_START(c_BasicHighScoresFactory_1__uget_commonStrings(this.contents)), this.contents, c_BasicHighScoresFactory_1__uget_FETCH(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_BasicHighScoresFactory_1__uget_commonStrings(this.contents)), this.contents, c_BasicHighScoresFactory_1__uget_FETCH(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b5b273408b7f9cc6", [84, 111, 112])
jr_deflit("jls_611583fa4fc1944d", [83, 99, 111, 114, 101, 115])
jr_deflit("jls_20bf5768dbe35235", [80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_93097805faa18eaa", [87, 111, 114, 108, 100, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_62ed59126a358993", [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_4ee62af9d74c17e0", [71, 101, 116, 116, 105, 110, 103, 32, 82, 101, 109, 111, 116, 101, 47, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])

