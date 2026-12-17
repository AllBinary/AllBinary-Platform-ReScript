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
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
let c_RemoteHighScores__sinit = ref(0.0)
let c_RemoteHighScores__sv_hashTable = ref(0.0)
and c_RemoteHighScores__sget_hashTable = () => {
    ignore(c_RemoteHighScores__clinit())
    c_RemoteHighScores__sv_hashTable.contents
}
and c_RemoteHighScores__sset_hashTable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteHighScores__clinit())
    c_RemoteHighScores__sv_hashTable := v.contents
    v.contents
}
and c_RemoteHighScores__clinit = () => {
    if (c_RemoteHighScores__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteHighScores__sinit := 1.0
      ignore(c_HighScores__clinit())
      c_RemoteHighScores__sv_hashTable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_RemoteHighScores__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoteHighScores__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScores__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScores__uset_ASCENDING(this.contents, jr_str(jr_lit("jls_7cac03234ce9633e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__init_7 = (jp_this, jp_p_abeClientInformation, jp_p_softwareInformation, jp_p_gameInfo, jp_p_heading, jp_p_columnTwoHeading, jp_p_ascending, jp_p_preload) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_ascending = ref(jp_p_ascending)
  let p_preload = ref(jp_p_preload)
  let l_abeClientInformation = ref(0.0)
  let l_softwareInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_ascending = ref(0.0)
  let l_preload = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_softwareInformation := p_softwareInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    l_ascending := p_ascending.contents
    l_preload := p_preload.contents
    ignore(c_HighScores__init_3(this.contents, jm_toString_0(l_gameInfo.contents), l_heading.contents, l_columnTwoHeading.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteHighScores__initFields(this.contents))
    ignore(c_RemoteHighScores__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_RemoteHighScores__uset_softwareInformation(this.contents, l_softwareInformation.contents))
    ignore(jm_setAscending_1__hO__xBoolean(this.contents, l_ascending.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_preload.contents != 0.0) {
      ignore(jm_process_3__hOOO(c_RemoteHighScoresProcessorFactory__s_getInstance_0(), this.contents, c_RemoteHighScores__uget_abeClientInformation(this.contents), l_gameInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__new_7 = (jp_p_abeClientInformation, jp_p_softwareInformation, jp_p_gameInfo, jp_p_heading, jp_p_columnTwoHeading, jp_p_ascending, jp_p_preload) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_ascending = ref(jp_p_ascending)
  let p_preload = ref(jp_p_preload)
  let this = ref(0.0)
  try {
    ignore(c_RemoteHighScores__clinit())
    this := jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    ignore(c_RemoteHighScores__init_7(this.contents, p_abeClientInformation.contents, p_softwareInformation.contents, p_gameInfo.contents, p_heading.contents, p_columnTwoHeading.contents, p_ascending.contents, p_preload.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__s_getInstance_6__pOOOSSO = (jp_p_abeClientInformation, jp_p_softwareInformation, jp_p_gameInfo, jp_p_heading, jp_p_columnTwoHeading, jp_p_isAscending) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_isAscending = ref(jp_p_isAscending)
  let l_abeClientInformation = ref(0.0)
  let l_softwareInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_isAscending = ref(0.0)
    ignore(c_RemoteHighScores__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_softwareInformation := p_softwareInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    l_isAscending := p_isAscending.contents
    c_RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation.contents, l_softwareInformation.contents, l_gameInfo.contents, l_heading.contents, l_columnTwoHeading.contents, l_isAscending.contents, 1.0)
}
and c_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = (jp_p_abeClientInformation, jp_p_softwareInformation, jp_p_gameInfo, jp_p_heading, jp_p_columnTwoHeading, jp_p_isAscending, jp_p_preload) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_isAscending = ref(jp_p_isAscending)
  let p_preload = ref(jp_p_preload)
  let l_abeClientInformation = ref(0.0)
  let l_softwareInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_isAscending = ref(0.0)
  let l_preload = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_highScores = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_RemoteHighScores__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_softwareInformation := p_softwareInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    l_isAscending := p_isAscending.contents
    l_preload := p_preload.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_highScores := jm_get_1__hO__xGameInfo(c_RemoteHighScores__sget_hashTable(), l_gameInfo.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_highScores.contents == 0.0) {
            l_highScores := c_RemoteHighScores__new_7(l_abeClientInformation.contents, l_softwareInformation.contents, l_gameInfo.contents, l_heading.contents, l_columnTwoHeading.contents, l_isAscending.contents, l_preload.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hOO__xGameInfo_HighScores(c_RemoteHighScores__sget_hashTable(), l_gameInfo.contents, l_highScores.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_highScores.contents))
          throw(JBreak)
        l_highScores := jm_get_1__hO__xGameInfo(c_RemoteHighScores__sget_hashTable(), l_gameInfo.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSUSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__m_addHighScore_1__pO__xHighScore = (jp_this, jp_p_newHighScore) => {
  let this = ref(jp_this)
  let p_newHighScore = ref(jp_p_newHighScore)
  let l_newHighScore = ref(0.0)
  try {
    l_newHighScore := p_newHighScore.contents
    ignore(jm_process_3__hOOO(c_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this.contents, c_RemoteHighScores__uget_abeClientInformation(this.contents), l_newHighScore.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__m_update_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72860 = ref(0.0)
  let l_highScoreVector = ref(0.0)
  let l_displayName = ref(0.0)
  let l_score = ref(0.0)
  let l_longScore = ref(0.0)
  let l_highScore = ref(0.0)
  let l_NEXT_ELEMENT = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_nextElement = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    ignore(jm_clear_0(jm_getList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_get_1__hO__xAny(l_hashtable.contents, jgetf_HIGH_SCORES(c_RemoteHighScoresData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_vector.contents != 0.0) {
      l_size := jm_size_0(l_vector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N72860 := 1.0
      if !((jfirst_N72860.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72860 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_highScoreVector := jm_get_1__hI(l_vector.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_displayName := jm_get_1__hI(l_highScoreVector.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_score := jm_get_1__hI(l_highScoreVector.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_longScore := c_Long__s_parseLong_1__hS(l_score.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_highScore := c_HighScore__new_4(((0.0 -. 1.0)), l_displayName.contents, 0.0, l_longScore.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xHighScore(jm_getList_0(this.contents), l_highScore.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72860.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72860 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_NEXT_ELEMENT := jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NEXT(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_8f4e5cf7b494569d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_enumeration := jm_elements_0(l_hashtable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_nextElement := 0.0
      try {
        while (jm_hasMoreElements_1__hO__xEnumeration(c_RemoteHighScores__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
            l_nextElement := jm_nextElement_1__hO__xEnumeration(c_RemoteHighScores__uget_enumerationUtil(this.contents), l_enumeration.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_RemoteHighScores__uget_logUtil(this.contents), jr_concat(l_NEXT_ELEMENT.contents, jr_strOf(l_nextElement.contents)), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteHighScores__m_setAscending_1__pO__xBoolean = (jp_this, jp_p_ascending) => {
  let this = ref(jp_this)
  let p_ascending = ref(jp_p_ascending)
  let l_ascending = ref(0.0)
    l_ascending := p_ascending.contents
    ignore(c_RemoteHighScores__uset_ascending(this.contents, l_ascending.contents))
    0.0
}
and c_RemoteHighScores__m_getAscending_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RemoteHighScores__uget_ascending(this.contents)
}
and c_RemoteHighScores__m_getSoftwareInformation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RemoteHighScores__uget_softwareInformation(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7cac03234ce9633e", [65, 83, 67, 69, 78, 68, 73, 78, 71])
jr_deflit("jls_8f4e5cf7b494569d", [69, 108, 101, 109, 101, 110, 116, 58, 32])

