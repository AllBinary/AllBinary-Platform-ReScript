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
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
let c_HighScoreNamePersistanceSingleton__sinit = ref(0.0)
let c_HighScoreNamePersistanceSingleton__sv_SINGLETON = ref(0.0)
and c_HighScoreNamePersistanceSingleton__sget_SINGLETON = () => {
    ignore(c_HighScoreNamePersistanceSingleton__clinit())
    c_HighScoreNamePersistanceSingleton__sv_SINGLETON.contents
}
and c_HighScoreNamePersistanceSingleton__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HighScoreNamePersistanceSingleton__clinit())
    c_HighScoreNamePersistanceSingleton__sv_SINGLETON := v.contents
    v.contents
}
and c_HighScoreNamePersistanceSingleton__clinit = () => {
    if (c_HighScoreNamePersistanceSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreNamePersistanceSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_HighScoreNamePersistanceSingleton__sv_SINGLETON := c_HighScoreNamePersistanceSingleton__new_0()
      0.0
    }
}
and c_HighScoreNamePersistanceSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreNamePersistanceSingleton__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this.contents, c_PlatformRecordIdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_RECORD_ID(this.contents, jr_str(jr_lit("jls_6b24256e0f4dd5b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoreNamePersistanceSingleton__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoreNamePersistanceSingleton__clinit())
    this := jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    ignore(c_HighScoreNamePersistanceSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__s_getInstance_0 = () => {
    ignore(c_HighScoreNamePersistanceSingleton__clinit())
    c_HighScoreNamePersistanceSingleton__sget_SINGLETON()
}
and c_HighScoreNamePersistanceSingleton__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreNamePersistanceSingleton__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo = (jp_this, jp_p_abeClientInformation, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72793 = ref(0.0)
  let l_integer = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_size := jm_size_0(c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72793 := 1.0
    if !((jfirst_N72793.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72793 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_integer := jr_aget(jgetf_objectArray(c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this.contents, l_abeClientInformation.contents, l_gameInfo.contents, jm_intValue_0(l_integer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72793.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72793 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(c_HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this.contents), l_abeClientInformation.contents, c_HighScoreNamePersistanceSingleton__uget_RECORD_ID(this.contents))
}
and c_HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int = (jp_this, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_deleteId) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_deleteId = ref(jp_p_deleteId)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_deleteId = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N73241 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_deleteId := p_deleteId.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6385df43bc4b0c73"))), l_deleteId.contents)), this.contents, jgetf_delete(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deleteRecord_1__hI(l_recordStore.contents, l_deleteId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6385df43bc4b0c73"))), l_deleteId.contents)), this.contents, jgetf_delete(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N73241 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jgetf_delete(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73241.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__m_getIds_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this.contents)
}
and c_HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo = (jp_this, jp_p_abeClientInformation, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_LOADING_ID = ref(0.0)
  let l_recordEnum = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_recordAsBytes = ref(0.0)
  let l_byteArrayInputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_id = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N73788 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    try {
      while true {
          if (c_HighScoreNamePersistanceSingleton__uget_name(this.contents) == jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) {
            l_LOADING_ID := jr_str(jr_lit("jls_4d41178d8c7b5adc"))
            l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore.contents, c_NullRecordFilter__sget_NULL_RECORD_FILTER(), c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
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
                  ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), l_LOADING_ID.contents), l_id.contents)), this.contents, jgetf_LOAD(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(c_HighScoreNamePersistanceSingleton__uget_tsUtil(this.contents), l_recordStore.contents, l_id.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_byteArrayInputStream := c_ByteArrayInputStream__new_1(l_recordAsBytes.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_inputStream := c_DataInputStream__new_1(l_byteArrayInputStream.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  try {
                    while (jm_available_0(l_inputStream.contents) > 0.0) {
                        ignore(c_HighScoreNamePersistanceSingleton__uset_name(this.contents, jm_readUTF_0(l_inputStream.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hU(c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this.contents), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_id.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this.contents, l_abeClientInformation.contents, l_gameInfo.contents, c_HighScoreNamePersistanceSingleton__uget_name(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents))), this.contents, jgetf_LOAD(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N73788 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_recordStore.contents != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jgetf_LOAD(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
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
      ignore(jm_put_4__hSOSU(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), this.contents, jgetf_LOAD(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73788.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoreNamePersistanceSingleton__uget_name(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String = (jp_this, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_name) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_name = ref(jp_p_name)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_name = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_byteArrayOutputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_savedGameBytes = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N75197 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_name := p_name.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_efc14d861a9870f1"))), l_name.contents)), this.contents, jgetf_SAVE(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_byteArrayOutputStream := c_ByteArrayOutputStream__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := c_DataOutputStream__new_1(l_byteArrayOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_outputStream.contents, l_name.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_savedGameBytes := jm_toByteArray_0(l_byteArrayOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore.contents, l_savedGameBytes.contents, 0.0, jr_alen(l_savedGameBytes.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_HighScoreNamePersistanceSingleton__uset_name(this.contents, l_name.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_efc14d861a9870f1"))), l_name.contents)), this.contents, jgetf_SAVE(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N75197 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_recordStore.contents != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this.contents, jgetf_SAVE(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents))))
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
      ignore(jm_put_4__hSOSU(c_HighScoreNamePersistanceSingleton__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_HighScoreNamePersistanceSingleton__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N75197.contents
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
jr_deflit("jls_6b24256e0f4dd5b0", [95, 83, 78])
jr_deflit("jls_6385df43bc4b0c73", [68, 101, 108, 101, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_a32d9b266c7d3474", [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101])
jr_deflit("jls_4d41178d8c7b5adc", [76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32])
jr_deflit("jls_efc14d861a9870f1", [83, 97, 118, 105, 110, 103, 58, 32])

