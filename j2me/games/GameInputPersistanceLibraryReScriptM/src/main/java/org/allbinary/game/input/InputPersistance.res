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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
let c_InputPersistance__sinit = ref(0.0)
and c_InputPersistance__clinit = () => {
    if (c_InputPersistance__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputPersistance__sinit := 1.0
      ignore(c_BasicPersitance__clinit())
      0.0
    }
}
and c_InputPersistance__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputPersistance__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputPersistance__uset_hashtableUtil(this.contents, c_HashtableUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputPersistance__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_BasicPersitance__init_1(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputPersistance__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputPersistance__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_InputPersistance__clinit())
    this := jnew(jcid_InputPersistance, jsize_InputPersistance)
    ignore(c_InputPersistance__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_recordEnum = ref(0.0)
  let l_gameActionInputId = ref(0.0)
  let l_inputId = ref(0.0)
  let l_gameActionInput = ref(0.0)
  let l_input = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_gameKeyFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_inputFactory = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_stdUtil = ref(0.0)
  let l_recordAsBytes = ref(0.0)
  let l_byteArrayInputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_id = ref(0.0)
  let l_value = ref(0.0)
  let l_gameActionInputIdAsString = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N72892 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    l_recordStore := c_RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore.contents, c_NullRecordFilter__sget_NULL_RECORD_FILTER(), c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameActionInputId := 0.0
          l_inputId := 0.0
          l_gameActionInput := 0.0
          l_input := 0.0
          l_hashtable := 0.0
          l_gameKeyFactory := c_GameKeyMappingFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputFactory := c_InputFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stdUtil := c_StdUtil__s_getInstance_0()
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
                ignore(jm_putF_3__hSOS(c_InputPersistance__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer.contents, jgetf_LOADING_ID(c_InputPersistance__uget_persistanceStrings(this.contents))), l_id.contents)), this.contents, jgetf_LOAD_ALL(c_InputPersistance__uget_persistanceStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(c_InputPersistance__uget_tsUtil(this.contents), l_recordStore.contents, l_id.contents)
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
                  l_hashtable := jm_createHashtable_0(l_stdUtil.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_value := 0.0
                  try {
                    while (jm_available_0(l_inputStream.contents) > 0.0) {
                        l_gameActionInputIdAsString := jm_readUTF_0(l_inputStream.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_value := c_Integer__s_parseInt_1__hS(l_gameActionInputIdAsString.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_gameActionInputId := l_value.contents
                        ignore(jm_readUTF_0(l_inputStream.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_value := c_Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_inputId := l_value.contents
                        l_gameActionInput := jm_getGameKey_1__hI(l_gameKeyFactory.contents, ji(l_gameActionInputId.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_input := jm_getInstanceById_1__hI(l_inputFactory.contents, ji(l_inputId.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if ((l_input.contents == jgetf_NO_INPUT(l_inputFactory.contents)) || (l_gameActionInput.contents == 0.0)) {
                          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          if (l_input.contents == jgetf_NO_INPUT(l_inputFactory.contents)) {
                            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ERROR_LOADING_ID(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_inputId.contents))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GAME_ACTION_INPUT(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_gameActionInputId.contents))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_LOAD_ALL(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                          }
                          if (l_gameActionInput.contents == 0.0) {
                            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ERROR_LOADING(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_gameActionInputId.contents))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_inputId.contents))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_LOAD_ALL(c_InputPersistance__uget_persistanceStrings(this.contents))))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                          }
                        } else {
                          ()
                        }
                        ignore(jm_put_2__hOO__xInput_Input(l_hashtable.contents, l_input.contents, l_gameActionInput.contents))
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
                  ignore(jm_add_1__hO__xABHashtable(c_InputPersistance__uget_valueList(this.contents), l_hashtable.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hU(c_InputPersistance__uget_idList(this.contents), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_id.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ()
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
    jsave_N72892 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(c_InputPersistance__uget_persistanceStrings(this.contents)), this.contents, jgetf_LOAD_ALL(c_InputPersistance__uget_persistanceStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N72892.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = (jp_this, jp_p_abeClientInformation, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_hashtable = ref(jp_p_hashtable)
  let l_abeClientInformation = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_byteArrayOutputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_gameActionInput = ref(0.0)
  let l_list = ref(0.0)
  let l_input = ref(0.0)
  let l_savedGameBytes = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_inputObjectArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76198 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N76335 = ref(0.0)
  let l_gameActionInputIdAsString = ref(0.0)
  let l_inputIdAsString = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N75410 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_hashtable := p_hashtable.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_SAVING(c_InputPersistance__uget_persistanceStrings(this.contents))), jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents))), this.contents, jgetf_SAVE(c_InputPersistance__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
          l_gameActionInput := 0.0
          l_list := 0.0
          l_input := 0.0
          l_savedGameBytes := 0.0
          l_commonSeps := c_CommonSeps__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_InputPersistance__uget_hashtableUtil(this.contents), l_hashtable.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_inputObjectArray.contents)
          l_index := 0.0
          jfirst_N76198 := 1.0
          if !((jfirst_N76198.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76198 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameActionInput := jr_aget(l_inputObjectArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_list := jm_get_1__hO__xAny(l_hashtable.contents, jr_aget(l_inputObjectArray.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index2 := 0.0
                jfirst_N76335 := 1.0
                if !((jfirst_N76335.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N76335 := 0.0
                try {
                  while !(!((l_index2.contents < jm_size_0(l_list.contents)))) {
                      l_gameActionInputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jm_getId_0(l_gameActionInput.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_writeUTF_1__hS(l_outputStream.contents, l_gameActionInputIdAsString.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_writeUTF_1__hS(l_outputStream.contents, jgetf_EQUALS(l_commonSeps.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_input := jr_aget(jgetf_objectArray(l_list.contents), l_index2.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_inputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jm_getId_0(l_input.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_writeUTF_1__hS(l_outputStream.contents, l_inputIdAsString.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N76335.contents != 0.0)) {
                      l_index2 := ji((l_index2.contents +. 1.0))
                    }
                    jfirst_N76335 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76198.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76198 := 0.0
            }
          } catch {
          | JBreak => ()
          }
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
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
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
    jsave_N75410 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(c_InputPersistance__uget_persistanceStrings(this.contents)), this.contents, jgetf_SAVE(c_InputPersistance__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N75410.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

