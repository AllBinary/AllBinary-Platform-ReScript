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
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
let c_RecordStoreHighScores__sinit = ref(0.0)
let c_RecordStoreHighScores__sv_hashTable = ref(0.0)
and c_RecordStoreHighScores__sget_hashTable = () => {
    ignore(c_RecordStoreHighScores__clinit())
    c_RecordStoreHighScores__sv_hashTable.contents
}
and c_RecordStoreHighScores__sset_hashTable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RecordStoreHighScores__clinit())
    c_RecordStoreHighScores__sv_hashTable := v.contents
    v.contents
}
and c_RecordStoreHighScores__clinit = () => {
    if (c_RecordStoreHighScores__sinit.contents != 0.0) {
      0.0
    } else {
      c_RecordStoreHighScores__sinit := 1.0
      ignore(c_HighScores__clinit())
      c_RecordStoreHighScores__sv_hashTable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_RecordStoreHighScores__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RecordStoreHighScores__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__uset_platformRecordIdUtil(this.contents, c_PlatformRecordIdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__uset_RECORD_ID(this.contents, jr_str(jr_lit("jls_fc0f071d3eb15b4b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__uset_MAXHIGHSCORES(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__init_6 = (jp_this, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_name, jp_p_heading, jp_p_columnTwoHeading, jp_p_recordComparatorInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_name = ref(jp_p_name)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_recordComparatorInterface = ref(jp_p_recordComparatorInterface)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_name = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_recordComparatorInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_name := p_name.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    l_recordComparatorInterface := p_recordComparatorInterface.contents
    ignore(c_HighScores__init_3(this.contents, l_name.contents, l_heading.contents, l_columnTwoHeading.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RecordStoreHighScores__initFields(this.contents))
    ignore(c_RecordStoreHighScores__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_RecordStoreHighScores__uset_gameInfo(this.contents, l_gameInfo.contents))
    ignore(c_RecordStoreHighScores__uset_recordComparatorInterface(this.contents, l_recordComparatorInterface.contents))
    ignore(jm_load_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__new_6 = (jp_p_abeClientInformation, jp_p_gameInfo, jp_p_name, jp_p_heading, jp_p_columnTwoHeading, jp_p_recordComparatorInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_name = ref(jp_p_name)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_recordComparatorInterface = ref(jp_p_recordComparatorInterface)
  let this = ref(0.0)
  try {
    ignore(c_RecordStoreHighScores__clinit())
    this := jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    ignore(c_RecordStoreHighScores__init_6(this.contents, p_abeClientInformation.contents, p_gameInfo.contents, p_name.contents, p_heading.contents, p_columnTwoHeading.contents, p_recordComparatorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__s_getInstance_6__pOOSSSO = (jp_p_abeClientInformation, jp_p_gameInfo, jp_p_highScoreName, jp_p_heading, jp_p_columnTwoHeading, jp_p_recordComparatorInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoreName = ref(jp_p_highScoreName)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let p_recordComparatorInterface = ref(jp_p_recordComparatorInterface)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_highScoreName = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_recordComparatorInterface = ref(0.0)
  let l_highScoresCanBeNull = ref(0.0)
  let l_highScores = ref(0.0)
  try {
    ignore(c_RecordStoreHighScores__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_highScoreName := p_highScoreName.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    l_recordComparatorInterface := p_recordComparatorInterface.contents
    l_highScoresCanBeNull := jm_get_1__hO__xAny(c_RecordStoreHighScores__sget_hashTable(), l_highScoreName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_highScoresCanBeNull.contents == 0.0) {
      l_highScores := c_RecordStoreHighScores__new_6(l_abeClientInformation.contents, l_gameInfo.contents, l_highScoreName.contents, l_heading.contents, l_columnTwoHeading.contents, l_recordComparatorInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSO__xString_HighScores(c_RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores.contents), l_highScores.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_highScores.contents
    } else {
      l_highScoresCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(c_RecordStoreHighScores__uget_platformRecordIdUtil(this.contents), l_abeClientInformation.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), jm_getName_0(this.contents)), c_RecordStoreHighScores__uget_RECORD_ID(this.contents))))
}
and c_RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = (jp_this, jp_p_newHighScore) => {
  let this = ref(jp_this)
  let p_newHighScore = ref(jp_p_newHighScore)
  let l_newHighScore = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_highScoreBytes = ref(0.0)
  let l_recordId = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N74249 = ref(0.0)
  try {
    l_newHighScore := p_newHighScore.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_ab272d6eaeddae87"))), jm_getScore_0(l_newHighScore.contents))), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isTooManyHighScores_0(this.contents) != 0.0) {
            ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_55ea2184b8e82438")), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeLowestHighScore_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this.contents, c_RecordStoreHighScores__uget_abeClientInformation(this.contents)), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_highScoreBytes := jm_getAsBytes_0(l_newHighScore.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_recordId := jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore.contents, l_highScoreBytes.contents, 0.0, jr_alen(l_highScoreBytes.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_load_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_ab272d6eaeddae87"))), jm_getScore_0(l_newHighScore.contents))), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N74249 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_recordStore.contents != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_closeRecordStore_0(l_recordStore.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N74249.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__m_removeLowestHighScore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_recordStore = ref(0.0)
  let l_recordEnum = ref(0.0)
  let l_scoreComparator = ref(0.0)
  let l_bestHighScore = ref(0.0)
  let l_recordAsBytes = ref(0.0)
  let l_byteArrayInputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_nextScore = ref(0.0)
  let l_nextCurrentHighScore = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N75331 = ref(0.0)
  try {
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this.contents, c_RecordStoreHighScores__uget_abeClientInformation(this.contents)), 1.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore.contents, c_NullRecordFilter__sget_NULL_RECORD_FILTER(), c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_scoreComparator := (c_RecordStoreHighScores__uget_recordComparatorInterface(this.contents))
          l_bestHighScore := c_HighScore__new_4(((0.0 -. 1.0)), jr_str(jr_lit("jls_8d261e857a785da7")), c_GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_recordAsBytes := 0.0
          l_byteArrayInputStream := 0.0
          l_inputStream := 0.0
          try {
            while (jm_hasNextElement_0(l_recordEnum.contents) != 0.0) {
                l_id := jm_nextRecordId_0(l_recordEnum.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(c_RecordStoreHighScores__uget_tsUtil(this.contents), l_recordStore.contents, l_id.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_recordAsBytes.contents != 0.0) {
                  l_byteArrayInputStream := c_ByteArrayInputStream__new_1(l_recordAsBytes.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_inputStream := c_DataInputStream__new_1(l_byteArrayInputStream.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_name := jm_readUTF_0(l_inputStream.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_nextScore := jm_readLong_0(l_inputStream.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_nextCurrentHighScore := c_HighScore__new_4(l_id.contents, l_name.contents, c_GameInfo__sget_NONE(), l_nextScore.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compare_2__hUU(c_RecordStoreHighScores__uget_recordComparatorInterface(this.contents), jm_getAsBytes_0(l_nextCurrentHighScore.contents), jm_getAsBytes_0(l_bestHighScore.contents)) == c_RecordComparator__sget_FOLLOWS()) {
                    l_bestHighScore := l_nextCurrentHighScore.contents
                  }
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getId_0(l_bestHighScore.contents) != ((0.0 -. 1.0))) {
            ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a88a2396341d933d"))), jm_getScore_0(l_bestHighScore.contents))), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_deleteRecord_1__hI(l_recordStore.contents, jm_getId_0(l_bestHighScore.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this.contents, c_RecordStoreHighScores__uget_abeClientInformation(this.contents)), 1.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N75331 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_recordStore.contents != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jr_str(jr_lit("jls_95fd211ca7c345e3"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_closeRecordStore_0(l_recordStore.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N75331.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_recordStore = ref(0.0)
  let l_recordEnum = ref(0.0)
  let l_recordAsBytes = ref(0.0)
  let l_byteArrayInputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_score = ref(0.0)
  let l_newHighScore = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_lastIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77925 = ref(0.0)
  let l_highScore = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N76894 = ref(0.0)
  try {
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this.contents, c_RecordStoreHighScores__uget_abeClientInformation(this.contents)), 1.0)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setList_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore.contents, c_NullRecordFilter__sget_NULL_RECORD_FILTER(), c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_recordAsBytes := 0.0
          l_byteArrayInputStream := 0.0
          l_inputStream := 0.0
          try {
            while (jm_hasNextElement_0(l_recordEnum.contents) != 0.0) {
                l_id := jm_nextRecordId_0(l_recordEnum.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(c_RecordStoreHighScores__uget_tsUtil(this.contents), l_recordStore.contents, l_id.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_recordAsBytes.contents != 0.0) {
                  l_byteArrayInputStream := c_ByteArrayInputStream__new_1(l_recordAsBytes.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_inputStream := c_DataInputStream__new_1(l_byteArrayInputStream.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_name := jm_readUTF_0(l_inputStream.contents)
                  try {
                    while !((jexc.contents != 0.0)) {
                        l_score := jm_readLong_0(l_inputStream.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_newHighScore := c_HighScore__new_4(l_id.contents, l_name.contents, c_GameInfo__sget_NONE(), l_score.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_list := jm_getList_0(this.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_size := jm_size_0(l_list.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_lastIndex := l_size.contents
                        l_index := 0.0
                        jfirst_N77925 := 1.0
                        if !((jfirst_N77925.contents != 0.0)) {
                          l_index := ji((l_index.contents +. 1.0))
                        }
                        jfirst_N77925 := 0.0
                        try {
                          while !(!((l_index.contents < l_size.contents))) {
                              l_highScore := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
                              if (jexc.contents != 0.0) {
                                throw(JBreak)
                              }
                              if (jm_compare_2__hUU(c_RecordStoreHighScores__uget_recordComparatorInterface(this.contents), jm_getAsBytes_0(l_newHighScore.contents), jm_getAsBytes_0(l_highScore.contents)) == c_RecordComparator__sget_PRECEDES()) {
                                l_lastIndex := l_index.contents
                                throw(JBreak)
                              }
                            if !((jfirst_N77925.contents != 0.0)) {
                              l_index := ji((l_index.contents +. 1.0))
                            }
                            jfirst_N77925 := 0.0
                          }
                        } catch {
                        | JBreak => ()
                        }
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_addAt_2__hIO__xint_HighScore(l_list.contents, l_lastIndex.contents, l_newHighScore.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        throw(JBreak)
                      l_name := jm_readUTF_0(l_inputStream.contents)
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if ((jexc.contents != 0.0) && ((jr_catch(jcid_EOFException)) != 0.0)) {
                    l_e := jexc.contents
                    jexc := 0.0
                    ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_7d61f8987895db2b")), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jthrow(l_e.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this.contents, c_RecordStoreHighScores__uget_abeClientInformation(this.contents)), 1.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreNotFoundException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_19d405fec29eb164")), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_UNKNOWN(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_UNKNOWN(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_UNKNOWN(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N76894 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_recordStore.contents != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_closeRecordStore_0(l_recordStore.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_RecordStoreException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N76894.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__m_isTooManyHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((jm_getList_0(this.contents) != 0.0) && (jm_size_0(jm_getList_0(this.contents)) < c_RecordStoreHighScores__uget_MAXHIGHSCORES(this.contents))) {
      0.0
    } else {
      ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a20ed02ff97b4710"))), c_RecordStoreHighScores__uget_MAXHIGHSCORES(this.contents))), this.contents, jr_str(jr_lit("jls_7cc6b1139e69e9b9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = (jp_this, jp_p_newHighScore) => {
  let this = ref(jp_this)
  let p_newHighScore = ref(jp_p_newHighScore)
  let l_newHighScore = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79148 = ref(0.0)
  let l_highScore = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_newHighScore := p_newHighScore.contents
    try {
      while true {
          if (jnot(jm_isTooManyHighScores_0(this.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_54a1805c159bc930")), this.contents, jr_str(jr_lit("jls_6bee4b1a6cba0d78"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          } else {
            l_list := jm_getList_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_list.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N79148 := 1.0
            if !((jfirst_N79148.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N79148 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_highScore := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compare_2__hUU(c_RecordStoreHighScores__uget_recordComparatorInterface(this.contents), jm_getAsBytes_0(l_newHighScore.contents), jm_getAsBytes_0(l_highScore.contents)) == c_RecordComparator__sget_FOLLOWS()) {
                    ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_327f9ec4c8fcf42e")), this.contents, jr_str(jr_lit("jls_6bee4b1a6cba0d78"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    throw(JReturn(1.0))
                  }
                if !((jfirst_N79148.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N79148 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_putF_3__hSOS(c_RecordStoreHighScores__uget_logUtil(this.contents), jr_str(jr_lit("jls_21f338c472127f3a")), this.contents, jr_str(jr_lit("jls_6bee4b1a6cba0d78"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RecordStoreHighScores__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RecordStoreHighScores__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_RecordStoreHighScores__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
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
and c_RecordStoreHighScores__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79899 = ref(0.0)
  let l_highScore = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HighScores__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79899 := 1.0
    if !((jfirst_N79899.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79899 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_highScore := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getScoreString_0(l_highScore.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79899.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79899 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fc0f071d3eb15b4b", [95, 72, 83])
jr_deflit("jls_ab272d6eaeddae87", [65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32])
jr_deflit("jls_55ea2184b8e82438", [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101])
jr_deflit("jls_a32d9b266c7d3474", [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101])
jr_deflit("jls_8d261e857a785da7", [110, 111, 110, 101])
jr_deflit("jls_a88a2396341d933d", [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32])
jr_deflit("jls_95fd211ca7c345e3", [114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101])
jr_deflit("jls_7d61f8987895db2b", [69, 79, 70])
jr_deflit("jls_19d405fec29eb164", [78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_a20ed02ff97b4710", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32])
jr_deflit("jls_7cc6b1139e69e9b9", [105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_54a1805c159bc930", [83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101])
jr_deflit("jls_6bee4b1a6cba0d78", [105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101])
jr_deflit("jls_327f9ec4c8fcf42e", [79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101])
jr_deflit("jls_21f338c472127f3a", [78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101])

