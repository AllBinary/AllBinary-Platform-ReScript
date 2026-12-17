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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
let c_InitInfoEntity__sinit = ref(0.0)
and c_InitInfoEntity__clinit = () => {
    if (c_InitInfoEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitInfoEntity__sinit := 1.0
      ignore(c_InitSql__clinit())
      0.0
    }
}
and c_InitInfoEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitInfoEntity__uset_NAME(this.contents, jr_str(jr_lit("jls_da23522b757e9476"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_NOTHING(this.contents, jr_str(jr_lit("jls_20c086d786eac081"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_ef9ef27f46849c28"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_NOT_IN_DB(this.contents, jr_str(jr_lit("jls_6f0eea2b85f441e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_METHOD_GET(this.contents, jr_str(jr_lit("jls_2ed604f302e577dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_METHOD_IS(this.contents, jr_str(jr_lit("jls_f9d5611fb2bf2464"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_METHOD_ADD(this.contents, jr_str(jr_lit("jls_1b2236730eb234f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_CREATED_SUCCESS(this.contents, jr_str(jr_lit("jls_97cb2408b6890860"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_FAILED_TO_CREATE(this.contents, jr_str(jr_lit("jls_8d41faa045abacf0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfoEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_InitSql__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_InitInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitInfoEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_InitInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitInfoEntity__uget_NOTHING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InitInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TESTING(c_InitInfo__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InitInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TESTHTMLPATH(c_InitInfo__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InitInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAINPATH(c_InitInfo__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InitInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRIMARY_KEY(c_InitInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitInfoEntity__uget_NOTHING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_END(c_InitInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfoEntity__uset_tableData(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTable_1__hS(this.contents, c_InitInfoEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfoEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitInfoEntity__clinit())
    this := jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    ignore(c_InitInfoEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfoEntity__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_keyAndValue = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_InitInfoEntity__uget_NOTHING(this.contents), c_InitInfoEntity__uget_NOTHING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashMap := c_InitInfoEntity__u_getRow_1__hO__xHashMap(this.contents, l_keyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_hashMap.contents != 0.0) {
            ignore(jm_set_1__hO__xHashMap(c_InitInfo__s_getInstance_0(), l_hashMap.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_put_3__hSSS(c_InitInfoEntity__uget_NOT_IN_DB(this.contents), c_InitInfoEntity__uget_NAME(this.contents), c_InitInfoEntity__uget_METHOD_GET(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitInfoEntity__uget_commonStrings(this.contents)), c_InitInfoEntity__uget_NAME(this.contents), c_InitInfoEntity__uget_METHOD_GET(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_InitInfoEntity__m_is_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_keyAndValue = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_InitInfoEntity__uget_NOTHING(this.contents), c_InitInfoEntity__uget_NOTHING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashMap := c_InitInfoEntity__u_getRow_1__hO__xHashMap(this.contents, l_keyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_hashMap.contents != 0.0) {
            throw(JReturn(1.0))
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_put_3__hSSS(c_InitInfoEntity__uget_NOT_IN_DB(this.contents), c_InitInfoEntity__uget_NAME(this.contents), c_InitInfoEntity__uget_METHOD_IS(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitInfoEntity__uget_commonStrings(this.contents)), c_InitInfoEntity__uget_NAME(this.contents), c_InitInfoEntity__uget_METHOD_IS(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_InitInfoEntity__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitInfoEntity__u_updateWhere_3__hSSU(this.contents, c_InitInfoEntity__uget_NOTHING(this.contents), c_InitInfoEntity__uget_NOTHING(this.contents), jm_toHashMap_0(c_InitInfo__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfoEntity__m_add_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_values.contents, c_InitInfoEntity__uget_NOTHING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getTesting_0(c_InitInfo__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getTestHtmlPath_0(c_InitInfo__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getMainPath_0(c_InitInfo__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitInfoEntity__u_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_values := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitInfoEntity__uget_commonStrings(this.contents)), c_InitInfoEntity__uget_NAME(this.contents), c_InitInfoEntity__uget_METHOD_ADD(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_InitInfoEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    if (c_InitSql__m_createTable_1__hS(this.contents, c_InitInfoEntity__uget_tableData(this.contents)) != 0.0) {
      jr_concat(c_InitInfoEntity__uget_tableName(this.contents), c_InitInfoEntity__uget_CREATED_SUCCESS(this.contents))
    } else {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitInfoEntity__uget_FAILED_TO_CREATE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitInfoEntity__uget_tableData(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_da23522b757e9476", [73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121])
jr_deflit("jls_20c086d786eac081", [78, 79, 84, 72, 73, 78, 71])
jr_deflit("jls_ef9ef27f46849c28", [105, 110, 105, 116, 100, 97, 116, 97])
jr_deflit("jls_6f0eea2b85f441e4", [78, 111, 116, 32, 73, 110, 32, 68, 66])
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])
jr_deflit("jls_f9d5611fb2bf2464", [105, 115, 40, 41])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])
jr_deflit("jls_97cb2408b6890860", [32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_8d41faa045abacf0", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32])

