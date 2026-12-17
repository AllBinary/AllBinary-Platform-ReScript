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
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
let c_RemoteHighScoresProcessor__sinit = ref(0.0)
and c_RemoteHighScoresProcessor__clinit = () => {
    if (c_RemoteHighScoresProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteHighScoresProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RemoteHighScoresProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoteHighScoresProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresProcessor__uset_noCrypt(this.contents, c_NoCrypt__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScoresProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RemoteHighScoresProcessor__clinit())
    this := jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    ignore(c_RemoteHighScoresProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = (jp_this, jp_p_remoteHighScores, jp_p_abeClientInformation, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_remoteHighScores = ref(jp_p_remoteHighScores)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_remoteHighScores = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_gameInfoData = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  let l_resultHashtable = ref(0.0)
  try {
    l_remoteHighScores := p_remoteHighScores.contents
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    ignore(jm_putF_3__hSOS(c_RemoteHighScoresProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_830ce39b01dc554c")), this.contents, jgetf_PROCESS(c_RemoteHighScoresProcessor__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameInfoData := c_GameInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_toHashtable_0(l_abeClientInformation.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putAll_2__hUO(c_HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo.contents), l_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_SOFTWARE_INFORMATION(l_gameInfoData.contents), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_ASCENDING(l_remoteHighScores.contents), jm_toString_0(jm_getAscending_0(l_remoteHighScores.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUS(l_hashtable.contents, jgetf_ORIENTATION(l_displayInfoSingleton.contents), jm_toStringb_1__hZ(c_BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_GAME_CONFIGURATION(c_RemoteHighScoresData__s_getInstance_0()), jm_toString_0(c_GameConfigurationCentral__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_XmlRpcAbeClient__sget_isOnline() != 0.0) {
      l_resultHashtable := jm_get_2__hOO(c_XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation.contents, jr_str(jr_lit("jls_f8b0040c0594cb95")), jr_str(jr_lit("jls_4e829c1ddf92c565"))), l_hashtable.contents, c_RemoteHighScoresProcessor__uget_noCrypt(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_1__hO__xABHashtable(l_remoteHighScores.contents, l_resultHashtable.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_830ce39b01dc554c", [66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108])
jr_deflit("jls_f8b0040c0594cb95", [104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112])
jr_deflit("jls_4e829c1ddf92c565", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115])

