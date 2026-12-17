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
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
let c_InitSql__sinit = ref(0.0)
and c_InitSql__clinit = () => {
    if (c_InitSql__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitSql__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InitSql__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitSql__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_sqlTypeStrings(this.contents, c_SqlTypeStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_sqlStrings(this.contents, c_SqlStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_stdUtil(this.contents, c_StdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_INSERT(this.contents, jr_str(jr_lit("jls_78249a5fad75b893"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_UPDATE(this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_SUCCESS_SQL_STATEMENT(this.contents, jr_str(jr_lit("jls_9dae11b7275305a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_FAILED_SQL_STATEMENT(this.contents, jr_str(jr_lit("jls_1b6210893b27ffa3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_INIT_SQL(this.contents, jr_str(jr_lit("jls_69858e294b08a6aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_EQUAL_QUOTE(this.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_METHOD_GET_ROW(this.contents, jr_str(jr_lit("jls_d2d5320eb57ed128"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_METHOD_UPDATE_WHERE(this.contents, jr_str(jr_lit("jls_4674bce323408eae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_ROW_VALUE_LABEL(this.contents, jr_str(jr_lit("jls_583aa227dd12899c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_NO_RESULTS_IN_RESULT_SET(this.contents, jr_str(jr_lit("jls_3e96696e95200c22"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__uset_INSERT_END(this.contents, jr_str(jr_lit("jls_d2608e063bae321c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitSql__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitSql__initFields(this.contents))
    ignore(jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitSql__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InitSql__clinit())
    this := jnew(jcid_InitSql, jsize_InitSql)
    ignore(c_InitSql__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitSql__m_setTable_1__pS = (jp_this, jp_p_tableName) => {
  let this = ref(jp_this)
  let p_tableName = ref(jp_p_tableName)
  let l_tableName = ref(0.0)
    l_tableName := p_tableName.contents
    ignore(c_InitSql__uset_tableName(this.contents, l_tableName.contents))
    0.0
}
and c_InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_InitSql__uset_databaseConnectionInfoInterface(this.contents, l_databaseConnectionInfoInterface.contents))
    0.0
}
and c_InitSql__m_createTable_1__pS = (jp_this, jp_p_tableData) => {
  let this = ref(jp_this)
  let p_tableData = ref(jp_p_tableData)
  let l_tableData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_tableData := p_tableData.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6f81ffd9662f444d"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_tableData.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer.contents), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_327c8a1acb5ac804"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_tableData.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_327c8a1acb5ac804")), l_e.contents))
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
and c_InitSql__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(c_InitSql__uget_sqlStrings(this.contents)), c_InitSql__uget_tableName(this.contents))
    ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_63229ef4c2baee09")), l_e.contents))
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
and c_InitSql__m_getRow_1__pO__xHashMap = (jp_this, jp_p_keysAndValues) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let l_keysAndValues = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_result = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76585 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_columnCount = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77400 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keysAndValues := p_keysAndValues.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitSql__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := 0.0
    l_set := jm_keySet_0(l_keysAndValues.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_keyArray := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_i := 0.0
          jfirst_N76585 := 1.0
          if !((jfirst_N76585.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N76585 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_key := jr_aget(l_keyArray.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jr_newString1(jm_get_1__hS(l_keysAndValues.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_InitSql__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_InitSql__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_InitSql__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N76585.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N76585 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(c_InitSql__uget_sqlStrings(this.contents)), l_sqlStatement.contents), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_GET_ROW(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_rset := jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_resultSetMetaData := jm_getMetaData_0(l_rset.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_result := jm_createHashMap_0(c_InitSql__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N77400 := 1.0
                if !((jfirst_N77400.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N77400 := 0.0
                try {
                  while !(!((l_index.contents <= l_columnCount.contents))) {
                      l_columnName := jm_getColumnName_1__hI(l_resultSetMetaData.contents, l_index.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_field := jm_getString_1__hS(l_rset.contents, l_columnName.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_put_2__hSS(l_result.contents, l_columnName.contents, l_field.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N77400.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N77400 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(c_InitSql__uget_ROW_VALUE_LABEL(this.contents), jm_toString_0(l_result.contents)), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_GET_ROW(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(l_result.contents))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSSS(c_InitSql__uget_NO_RESULTS_IN_RESULT_SET(this.contents), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_GET_ROW(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_result := 0.0
        l_set := jm_keySet_0(l_keysAndValues.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_concat(c_InitSql__uget_FAILED_SQL_STATEMENT(this.contents), jr_strOf(l_stringBuffer.contents)), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_GET_ROW(this.contents), l_e.contents))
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
and c_InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = (jp_this, jp_p_key, jp_p_value, jp_p_updatedKeyValuePairs) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let p_updatedKeyValuePairs = ref(jp_p_updatedKeyValuePairs)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_updatedKeyValuePairs = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_columnArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N78406 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_columnValue = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    l_updatedKeyValuePairs := p_updatedKeyValuePairs.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_UPDATE(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitSql__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SET(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_columnArray.contents)
          l_i := 0.0
          jfirst_N78406 := 1.0
          if !((jfirst_N78406.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N78406 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_columnName := jm_toString_0(jr_aget(l_columnArray.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_InitSql__uget_commonSeps(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitSql__uget_EQUAL_QUOTE(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs.contents, l_columnName.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_columnValue.contents == 0.0) {
                  l_columnValue := jgetf_EMPTY_STRING(c_InitSql__uget_stringUtil(this.contents))
                } else {
                  ()
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_columnValue.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_InitSql__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA(c_InitSql__uget_commonSeps(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N78406.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N78406 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_InitSql__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_InitSql__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_InitSql__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(c_InitSql__uget_SUCCESS_SQL_STATEMENT(this.contents), l_sqlStatement.contents), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_UPDATE_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_columnArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_concat(c_InitSql__uget_FAILED_SQL_STATEMENT(this.contents), jr_strOf(l_stringBuffer.contents)), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_METHOD_UPDATE_WHERE(this.contents), l_e.contents))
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
and c_InitSql__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N79814 = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INSERT_INTO(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitSql__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jgetf_VALUES(c_InitSql__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_values.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_i := 0.0
          jfirst_N79814 := 1.0
          if !((jfirst_N79814.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N79814 := 0.0
          try {
            while !(!((l_i.contents < ji((l_size.contents -. 1.0))))) {
                l_value := jm_getValue_1__hO__xString(this.contents, jm_get_1__hI(l_values.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SINGLE_QUOTE_COMMA_SEP(c_InitSql__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N79814.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N79814 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getValue_1__hO__xString(this.contents, jm_get_1__hI(l_values.contents, ji((jm_size_0(l_values.contents) -. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_InitSql__uget_INSERT_END(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(c_InitSql__uget_SUCCESS_SQL_STATEMENT(this.contents), l_sqlStatement.contents), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_size := jm_size_0(l_values.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_concat(c_InitSql__uget_FAILED_SQL_STATEMENT(this.contents), jm_toString_0(l_stringBuffer.contents)), c_InitSql__uget_INIT_SQL(this.contents), c_InitSql__uget_INSERT(this.contents), l_e.contents))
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
and c_InitSql__m_getValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_value.contents) != 0.0) {
      jgetf_EMPTY_STRING(c_InitSql__uget_stringUtil(this.contents))
    } else {
      l_value.contents
    }
}
and c_InitSql__m_executeSQLStatement_1__pS = (jp_this, jp_p_statement) => {
  let this = ref(jp_this)
  let p_statement = ref(jp_p_statement)
  let l_statement = ref(0.0)
  let l_stmt = ref(0.0)
  let l_rset = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_statement := p_statement.contents
    try {
      while true {
          if (c_InitSql__uget_conn(this.contents) == 0.0) {
            ignore(jm_initialize_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_stmt := jm_createStatement_0(c_InitSql__uget_conn(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_execute_1__hS(l_stmt.contents, l_statement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rset := jm_getResultSet_0(l_stmt.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_stmt.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_rset.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_SQLException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_fdb646d0e04ab04a")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_fdb646d0e04ab04a")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_InitSql__m_createConnection_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_se = ref(0.0)
  try {
    try {
      while true {
          if (c_InitSql__uget_useridAndPassword(this.contents) == 1.0) {
            ignore(c_InitSql__uset_conn(this.contents, c_DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(c_InitSql__uget_databaseConnectionInfoInterface(this.contents)), c_InitSql__uget_userid(this.contents), c_InitSql__uget_password(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_InitSql__uset_conn(this.contents, c_DriverManager__s_getConnection_1__hS(jm_getUrl_0(c_InitSql__uget_databaseConnectionInfoInterface(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_SQLException)) != 0.0)) {
      l_se := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_516f9540b0005a07")), l_se.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_se.contents))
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
and c_InitSql__m_initialize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jdbcDriver = ref(0.0)
  let l_e = ref(0.0)
  let l_se = ref(0.0)
  try {
    try {
      while true {
          l_jdbcDriver := jm_getJdbcDriver_0(c_InitSql__uget_databaseConnectionInfoInterface(this.contents))
          try {
            while !((jexc.contents != 0.0)) {
                ignore(c_PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6cbbc7eb1ff40f9c"))), jr_classNameOf(c_InitSql__uget_databaseConnectionInfoInterface(this.contents))), jr_str(jr_lit("jls_d840aa92f8c8bb1a"))), l_jdbcDriver.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_44647d9694295fe1"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_newInstance_0(c_Class__s_forName_1__hS(l_jdbcDriver.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_jdbcDriver := jm_getJdbcDriver_0(c_InitSql__uget_databaseConnectionInfoInterface(this.contents))
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(jr_lit("jls_686d54e7f9ce262b")), jm_getJdbcDriver_0(c_InitSql__uget_databaseConnectionInfoInterface(this.contents))), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_44647d9694295fe1")), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jthrow(l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((c_InitSql__uget_userid(this.contents) == 0.0) && (c_InitSql__uget_password(this.contents) == 0.0)) {
            ignore(c_InitSql__uset_useridAndPassword(this.contents, 1.0))
          }
          ignore(jm_createConnection_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_se := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(c_InitSql__uget_commonStrings(this.contents)), c_InitSql__uget_INIT_SQL(this.contents), jr_str(jr_lit("jls_44647d9694295fe1")), l_se.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_se.contents))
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
and c_InitSql__m_getDatabaseConnectionInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitSql__uget_databaseConnectionInfoInterface(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_9dae11b7275305a1", [83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_1b6210893b27ffa3", [70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_69858e294b08a6aa", [73, 110, 105, 116, 83, 113, 108])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_d2d5320eb57ed128", [103, 101, 116, 82, 111, 119, 40, 41])
jr_deflit("jls_4674bce323408eae", [117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41])
jr_deflit("jls_583aa227dd12899c", [82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_3e96696e95200c22", [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116])
jr_deflit("jls_d2608e063bae321c", [39, 41])
jr_deflit("jls_6f81ffd9662f444d", [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_327c8a1acb5ac804", [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41])
jr_deflit("jls_63229ef4c2baee09", [100, 114, 111, 112, 84, 97, 98, 108, 101, 115, 40, 41])
jr_deflit("jls_fdb646d0e04ab04a", [101, 120, 101, 99, 117, 116, 101, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116, 40, 41])
jr_deflit("jls_516f9540b0005a07", [99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41])
jr_deflit("jls_6cbbc7eb1ff40f9c", [76, 111, 97, 100, 105, 110, 103, 32, 68, 98, 67, 111, 110, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_d840aa92f8c8bb1a", [32, 68, 114, 105, 118, 101, 114, 58, 32])
jr_deflit("jls_44647d9694295fe1", [105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41])
jr_deflit("jls_686d54e7f9ce262b", [76, 111, 97, 100, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32])

