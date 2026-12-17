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
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
let c_RemoteHighScoresSubmissionProcessor__sinit = ref(0.0)
and c_RemoteHighScoresSubmissionProcessor__clinit = () => {
    if (c_RemoteHighScoresSubmissionProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteHighScoresSubmissionProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RemoteHighScoresSubmissionProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoteHighScoresSubmissionProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresSubmissionProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresSubmissionProcessor__uset_noCrypt(this.contents, c_NoCrypt__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresSubmissionProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresSubmissionProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresSubmissionProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RemoteHighScoresSubmissionProcessor__clinit())
    this := jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    ignore(c_RemoteHighScoresSubmissionProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore = (jp_this, jp_p_remoteHighScores, jp_p_abeClientInformation, jp_p_highScore) => {
  let this = ref(jp_this)
  let p_remoteHighScores = ref(jp_p_remoteHighScores)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_highScore = ref(jp_p_highScore)
  let l_remoteHighScores = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_highScore = ref(0.0)
  let l_gameInfoData = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  let l_resultHashtable = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_remoteHighScores := p_remoteHighScores.contents
    l_abeClientInformation := p_abeClientInformation.contents
    l_highScore := p_highScore.contents
    ignore(jm_putF_3__hSOS(c_RemoteHighScoresSubmissionProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_0d298815b7f7d830")), this.contents, jgetf_PROCESS(c_RemoteHighScoresSubmissionProcessor__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_gameInfoData := c_GameInfoData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashtable := jm_toHashtable_0(l_abeClientInformation.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putAll_2__hUO(c_HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore.contents)), l_hashtable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_CUSTOMER_USER_NAME(c_RemoteHighScoresData__s_getInstance_0()), jr_str(jr_lit("jls_94b29531397ac579"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_DISPLAY_NAME(c_RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_SOFTWARE_INFORMATION(l_gameInfoData.contents), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_ASCENDING(l_remoteHighScores.contents), jm_toString_0(jm_getAscending_0(l_remoteHighScores.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hUS(l_hashtable.contents, jgetf_ORIENTATION(l_displayInfoSingleton.contents), jm_toStringb_1__hZ(c_BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_GAME_CONFIGURATION(c_RemoteHighScoresData__s_getInstance_0()), jm_toString_0(c_GameConfigurationCentral__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_SCORE(c_RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_XmlRpcAbeClient__sget_isOnline() != 0.0) {
            l_resultHashtable := jm_get_2__hOO(c_XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation.contents, jr_str(jr_lit("jls_f52db56ff5dcf223")), jr_str(jr_lit("jls_d5d919af30061021"))), l_hashtable.contents, c_RemoteHighScoresSubmissionProcessor__uget_noCrypt(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_update_1__hO__xABHashtable(l_remoteHighScores.contents, l_resultHashtable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_RemoteHighScoresSubmissionProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_0d298815b7f7d830")), this.contents, jgetf_PROCESS(c_RemoteHighScoresSubmissionProcessor__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RemoteHighScoresSubmissionProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RemoteHighScoresSubmissionProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_RemoteHighScoresSubmissionProcessor__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_0d298815b7f7d830", [66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110])
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_f52db56ff5dcf223", [104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 117, 98, 109, 105, 115, 115, 105, 111, 110, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112])
jr_deflit("jls_d5d919af30061021", [72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115])

