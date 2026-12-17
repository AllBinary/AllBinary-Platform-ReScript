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
// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
let c_KeyValuePersistance__sinit = ref(0.0)
and c_KeyValuePersistance__clinit = () => {
    if (c_KeyValuePersistance__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyValuePersistance__sinit := 1.0
      ignore(c_BasicPersitance__clinit())
      0.0
    }
}
and c_KeyValuePersistance__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyValuePersistance__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__init_1 = (jp_this, jp_p_recordId) => {
  let this = ref(jp_this)
  let p_recordId = ref(jp_p_recordId)
  let l_recordId = ref(0.0)
  try {
    l_recordId := p_recordId.contents
    ignore(c_BasicPersitance__init_1(this.contents, l_recordId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyValuePersistance__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__new_1 = (jp_p_recordId) => {
  let p_recordId = ref(jp_p_recordId)
  let this = ref(0.0)
  try {
    ignore(c_KeyValuePersistance__clinit())
    this := jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    ignore(c_KeyValuePersistance__init_1(this.contents, p_recordId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this.contents, l_abeClientInformation.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = (jp_this, jp_p_abeClientInformation, jp_p_size) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_size = ref(jp_p_size)
  let l_abeClientInformation = ref(0.0)
  let l_size = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_recordEnum = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_recordAsBytes = ref(0.0)
  let l_byteArrayInputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_id = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72872 = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N71900 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_size := p_size.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    l_recordStore := c_RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore.contents, c_NullRecordFilter__sget_NULL_RECORD_FILTER(), c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashtable := 0.0
          l_name := 0.0
          l_value := 0.0
          l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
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
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_KeyValuePersistance__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, jgetf_LOADING_ID(c_KeyValuePersistance__uget_persistanceStrings(this.contents))), l_id.contents)), this.contents, jgetf_LOAD_ALL(c_KeyValuePersistance__uget_persistanceStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(c_KeyValuePersistance__uget_tsUtil(this.contents), l_recordStore.contents, l_id.contents)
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
                  l_hashtable := c_ABHashtable__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_index := 0.0
                  jfirst_N72872 := 1.0
                  if !((jfirst_N72872.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N72872 := 0.0
                  try {
                    while !(!((l_index.contents < l_size.contents))) {
                        l_name := jm_readUTF_0(l_inputStream.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_readUTF_0(l_inputStream.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_value := jm_readUTF_0(l_inputStream.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_put_2__hSS(l_hashtable.contents, l_name.contents, l_value.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N72872.contents != 0.0)) {
                        l_index := ji((l_index.contents +. 1.0))
                      }
                      jfirst_N72872 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xABHashtable(c_KeyValuePersistance__uget_valueList(this.contents), l_hashtable.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hU(c_KeyValuePersistance__uget_idList(this.contents), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_id.contents)))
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
        l_recordStore := c_RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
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
    jsave_N71900 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(c_KeyValuePersistance__uget_persistanceStrings(this.contents)), this.contents, jgetf_LOAD_ALL(c_KeyValuePersistance__uget_persistanceStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N71900.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = (jp_this, jp_p_abeClientInformation, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_hashtable = ref(jp_p_hashtable)
  let l_abeClientInformation = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_byteArrayOutputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_value = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_anyType = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74004 = ref(0.0)
  let l_tsUtil = ref(0.0)
  let l_savedGameBytes = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N73345 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_hashtable := p_hashtable.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    ignore(jm_putF_3__hSOS(c_KeyValuePersistance__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_SAVING(c_KeyValuePersistance__uget_persistanceStrings(this.contents))), jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents))), this.contents, jgetf_SAVE(c_KeyValuePersistance__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_recordStore := c_RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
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
          l_value := 0.0
          l_commonSeps := c_CommonSeps__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := 0.0
          l_size := jr_alen(l_objectArray.contents)
          l_index := 0.0
          jfirst_N74004 := 1.0
          if !((jfirst_N74004.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74004 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_writeUTF_1__hO__xString(l_outputStream.contents, jr_aget(l_objectArray.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_outputStream.contents, jgetf_EQUALS(l_commonSeps.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_anyType := jr_aget(l_objectArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_get_1__hO__xAny(l_hashtable.contents, l_anyType.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_outputStream.contents, l_value.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74004.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74004 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tsUtil := c_TsUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_savedGameBytes := jm_getByteArray_1__hS(l_tsUtil.contents, jm_toString_0(l_byteArrayOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore.contents, l_savedGameBytes.contents, 0.0, jr_alen(l_savedGameBytes.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_KeyValuePersistance__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_SAVING(c_KeyValuePersistance__uget_persistanceStrings(this.contents))), jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents))), this.contents, jgetf_SAVE(c_KeyValuePersistance__uget_commonStrings(this.contents))))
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
    jsave_N73345 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(c_KeyValuePersistance__uget_persistanceStrings(this.contents)), this.contents, jgetf_SAVE(c_KeyValuePersistance__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73345.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValuePersistance__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_hashtable = ref(0.0)
  try {
    l_index := p_index.contents
    l_hashtable := jr_aget(jgetf_objectArray(c_KeyValuePersistance__uget_valueList(this.contents)), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

