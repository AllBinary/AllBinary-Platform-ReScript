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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
let c_AbSqlRow__sinit = ref(0.0)
and c_AbSqlRow__clinit = () => {
    if (c_AbSqlRow__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlRow__sinit := 1.0
      ignore(c_AbSqlColumn__clinit())
      0.0
    }
}
and c_AbSqlRow__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlRow__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_EQUAL_QUOTE(this.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_ESCAPE_QUOTES(this.contents, jr_str(jr_lit("jls_2fd97e3527ce1ef4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_GET_ROW(this.contents, jr_str(jr_lit("jls_583aa227dd12899c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_GET_ROW(this.contents, jr_str(jr_lit("jls_d2d5320eb57ed128"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_GET_ROWS(this.contents, jr_str(jr_lit("jls_bcc9a4c22675a8a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_GET_ALL_ROWS(this.contents, jr_str(jr_lit("jls_dfa3e41a7b7f6d69"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_UPDATE_WHERE(this.contents, jr_str(jr_lit("jls_4674bce323408eae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents, jr_str(jr_lit("jls_1bf46706c133e2d5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_METHOD_DELETE_WHERE(this.contents, jr_str(jr_lit("jls_c4d470041a3d9c33"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_ROW_VALUE_LABEL(this.contents, jr_str(jr_lit("jls_583aa227dd12899c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_ROW_VALUES_LABEL(this.contents, jr_str(jr_lit("jls_341ec7186a37116d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this.contents, jr_str(jr_lit("jls_3e96696e95200c22"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_COLUMN_NAME_LABEL(this.contents, jr_str(jr_lit("jls_23f91137eddd9cac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__uset_INSERT_END(this.contents, jr_str(jr_lit("jls_d2608e063bae321c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlRow__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlColumn__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlRow__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlRow__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbSqlRow__clinit())
    this := jnew(jcid_AbSqlRow, jsize_AbSqlRow)
    ignore(c_AbSqlRow__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlRow__m_getValue_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_value.contents) != 0.0) {
      jgetf_EMPTY_STRING(c_AbSqlRow__uget_stringUtil(this.contents))
    } else {
      l_value.contents
    }
}
and c_AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = (jp_this, jp_p_key, jp_p_value, jp_p_updatedKeyValuePairs) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let p_updatedKeyValuePairs = ref(jp_p_updatedKeyValuePairs)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_updatedKeyValuePairs = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72687 = ref(0.0)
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_UPDATE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SET(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_keyArray.contents)
          l_i := 0.0
          jfirst_N72687 := 1.0
          if !((jfirst_N72687.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N72687 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_columnName := jm_toString_0(jr_aget(l_keyArray.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_AbSqlRow__uget_commonSeps(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlRow__uget_EQUAL_QUOTE(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs.contents, l_columnName.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_columnValue.contents == 0.0) {
                  l_columnValue := jgetf_EMPTY_STRING(c_AbSqlRow__uget_stringUtil(this.contents))
                } else {
                  l_columnValue := jm_all_1__hS(c_Replace__new_2(jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents)), c_AbSqlRow__uget_ESCAPE_QUOTES(this.contents)), l_columnValue.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_columnValue.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA(c_AbSqlRow__uget_commonSeps(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N72687.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N72687 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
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
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_UPDATE_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_UPDATE_WHERE(this.contents), l_e.contents))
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
and c_AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = (jp_this, jp_p_whereKeyValuePairs, jp_p_updatedKeyValuePairs) => {
  let this = ref(jp_this)
  let p_whereKeyValuePairs = ref(jp_p_whereKeyValuePairs)
  let p_updatedKeyValuePairs = ref(jp_p_updatedKeyValuePairs)
  let l_whereKeyValuePairs = ref(0.0)
  let l_updatedKeyValuePairs = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74271 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_columnValue = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray2 = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N75220 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_whereKeyValuePairs := p_whereKeyValuePairs.contents
    l_updatedKeyValuePairs := p_updatedKeyValuePairs.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_UPDATE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SET(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_keyArray.contents)
          l_i := 0.0
          jfirst_N74271 := 1.0
          if !((jfirst_N74271.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N74271 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_columnName := jm_toString_0(jr_aget(l_keyArray.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_AbSqlRow__uget_commonSeps(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlRow__uget_EQUAL_QUOTE(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_COLUMN_NAME_LABEL(this.contents), l_columnName.contents), this.contents, c_AbSqlRow__uget_METHOD_UPDATE_WHERE(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs.contents, l_columnName.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_columnValue.contents == 0.0) {
                  l_columnValue := jgetf_EMPTY_STRING(c_AbSqlRow__uget_stringUtil(this.contents))
                } else {
                  l_columnValue := jm_all_1__hS(c_Replace__new_2(jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents)), c_AbSqlRow__uget_ESCAPE_QUOTES(this.contents)), l_columnValue.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_columnValue.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA(c_AbSqlRow__uget_commonSeps(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N74271.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N74271 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_set := jm_keySet_0(l_whereKeyValuePairs.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyArray2 := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jr_alen(l_keyArray2.contents)
          l_i := 0.0
          jfirst_N75220 := 1.0
          if !((jfirst_N75220.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N75220 := 0.0
          try {
            while !(!((l_i.contents < l_size2.contents))) {
                l_key := jr_aget(l_keyArray2.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_get_1__hS(l_whereKeyValuePairs.contents, l_key.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size2.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N75220.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N75220 := 0.0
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
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_UPDATE_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_UPDATE_WHERE(this.contents), l_e.contents))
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
and c_AbSqlRow__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DELETE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_DELETE_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents)), jm_toString_0(l_stringBuffer.contents)), this.contents, c_AbSqlRow__uget_METHOD_DELETE_WHERE(this.contents), l_e.contents))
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
and c_AbSqlRow__m_deleteWhere_1__pO__xHashMap = (jp_this, jp_p_keysAndValues) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let l_keysAndValues = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N77340 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keysAndValues := p_keysAndValues.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DELETE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_keysAndValues.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_keyArray := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_i := 0.0
          jfirst_N77340 := 1.0
          if !((jfirst_N77340.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N77340 := 0.0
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
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77340.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N77340 := 0.0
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
          ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_DELETE_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_set := jm_keySet_0(l_keysAndValues.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents)), jm_toString_0(l_stringBuffer.contents)), this.contents, c_AbSqlRow__uget_METHOD_DELETE_WHERE(this.contents), l_e.contents))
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
and c_AbSqlRow__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N78403 = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INSERT_INTO(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_VALUES(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          l_i := 0.0
          jfirst_N78403 := 1.0
          if !((jfirst_N78403.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N78403 := 0.0
          try {
            while !(!((l_i.contents < ji((jm_size_0(l_values.contents) -. 1.0))))) {
                l_value := jm_getValue_1__hO__xString(this.contents, jm_get_1__hI(l_values.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_all_1__hS(c_Replace__new_2(jgetf_ESCAPE(c_AbSqlRow__uget_sqlStrings(this.contents)), jgetf_DOUBLE_ESCAPE(c_AbSqlRow__uget_sqlStrings(this.contents))), l_value.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SINGLE_QUOTE_COMMA_SEP(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N78403.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N78403 := 0.0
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
          l_value := jm_all_1__hS(c_Replace__new_2(jgetf_ESCAPE(c_AbSqlRow__uget_sqlStrings(this.contents)), jgetf_DOUBLE_ESCAPE(c_AbSqlRow__uget_sqlStrings(this.contents))), l_value.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlRow__uget_INSERT_END(this.contents)))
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
            ignore(jm_putF_3__hSOU(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_INSERT(this.contents)))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents)), jm_toString_0(l_stringBuffer.contents)), this.contents, c_AbSqlRow__uget_INSERT(this.contents), l_e.contents))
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
and c_AbSqlRow__m_getRow_1__pO__xHashMap = (jp_this, jp_p_keysAndValues) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let l_keysAndValues = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_result = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79760 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_columnCount = ref(0.0)
  let jfirst_N80608 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keysAndValues := p_keysAndValues.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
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
          l_index := 0.0
          jfirst_N79760 := 1.0
          if !((jfirst_N79760.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N79760 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_key := jr_aget(l_keyArray.contents, l_index.contents)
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
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N79760.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N79760 := 0.0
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
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jgetf_SQL_STATEMENT_LABEL(c_AbSqlRow__uget_sqlStrings(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROW(this.contents)))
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
                l_result := jm_createHashMap_0(c_AbSqlRow__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N80608 := 1.0
                if !((jfirst_N80608.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N80608 := 0.0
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
                    if !((jfirst_N80608.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N80608 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_ROW_VALUE_LABEL(this.contents), jm_toString_0(l_result.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ROW(this.contents)))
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
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), c_AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROW(this.contents)))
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
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROW(this.contents), l_e.contents))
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
and c_AbSqlRow__m_getRows_1__pO__xHashMap = (jp_this, jp_p_keysAndValues) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let l_keysAndValues = ref(0.0)
    l_keysAndValues := p_keysAndValues.contents
    jm_getRows_2__hOS__xHashMap_String(this.contents, l_keysAndValues.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_AbSqlRow__m_getRows_2__pOS__xHashMap_String = (jp_this, jp_p_keysAndValues, jp_p_more) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let p_more = ref(jp_p_more)
  let l_keysAndValues = ref(0.0)
  let l_more = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rows = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81822 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_result = ref(0.0)
  let l_columnCount = ref(0.0)
  let jfirst_N82725 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_resultAsString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keysAndValues := p_keysAndValues.contents
    l_more := p_more.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_set := jm_keySet_0(l_keysAndValues.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyArray := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_index := 0.0
          jfirst_N81822 := 1.0
          if !((jfirst_N81822.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N81822 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_key := jr_aget(l_keyArray.contents, l_index.contents)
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
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N81822.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N81822 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jgetf_SQL_STATEMENT_LABEL(c_AbSqlRow__uget_sqlStrings(this.contents)), jr_strOf(l_stringBuffer.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_more.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
                l_result := jm_createHashMap_0(c_AbSqlRow__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N82725 := 1.0
                if !((jfirst_N82725.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N82725 := 0.0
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
                    if !((jfirst_N82725.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N82725 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_resultAsString := jm_toString_0(l_result.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_GET_ROW(this.contents), l_resultAsString.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_add_1__hO__xHashMap(l_rows.contents, l_result.contents))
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
          throw(JReturn(l_rows.contents))
          throw(JBreak)
        l_rows := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS(this.contents), l_e.contents))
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
and c_AbSqlRow__m_getAllRows_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_rows = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_result = ref(0.0)
  let l_columnCount = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84028 = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jgetf_SQL_STATEMENT_LABEL(c_AbSqlRow__uget_sqlStrings(this.contents)), jr_strOf(l_stringBuffer.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ALL_ROWS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_rows := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
                l_result := jm_createHashMap_0(c_AbSqlRow__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N84028 := 1.0
                if !((jfirst_N84028.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N84028 := 0.0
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
                    if !((jfirst_N84028.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N84028 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_ROW_VALUES_LABEL(this.contents), jm_toString_0(l_result.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ALL_ROWS(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_add_1__hO__xHashMap(l_rows.contents, l_result.contents))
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
          throw(JReturn(l_rows.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ALL_ROWS(this.contents), l_e.contents))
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
and c_AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = (jp_this, jp_p_whereKeyValuePairs, jp_p_betweenColumn, jp_p_smallest, jp_p_largest) => {
  let this = ref(jp_this)
  let p_whereKeyValuePairs = ref(jp_p_whereKeyValuePairs)
  let p_betweenColumn = ref(jp_p_betweenColumn)
  let p_smallest = ref(jp_p_smallest)
  let p_largest = ref(jp_p_largest)
  let l_whereKeyValuePairs = ref(0.0)
  let l_betweenColumn = ref(0.0)
  let l_smallest = ref(0.0)
  let l_largest = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rows = ref(0.0)
  let l_set = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85087 = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_result = ref(0.0)
  let l_columnNames = ref(0.0)
  let l_columnCount = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let jfirst_N86329 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_whereKeyValuePairs := p_whereKeyValuePairs.contents
    l_betweenColumn := p_betweenColumn.contents
    l_smallest := p_smallest.contents
    l_largest := p_largest.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_set := jm_keySet_0(l_whereKeyValuePairs.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := 0.0
          l_value := 0.0
          l_keyArray := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_index := 0.0
          jfirst_N85087 := 1.0
          if !((jfirst_N85087.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N85087 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_key := jr_aget(l_keyArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_get_1__hS(l_whereKeyValuePairs.contents, l_key.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getValue_1__hS(this.contents, l_value.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N85087.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N85087 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_betweenColumn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MORE_THAN_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_smallest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_betweenColumn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LESS_THAN_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_largest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jgetf_SQL_STATEMENT_LABEL(c_AbSqlRow__uget_sqlStrings(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents)))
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
          l_result := 0.0
          l_columnNames := 0.0
          l_columnCount := 0.0
          l_columnName := 0.0
          l_field := 0.0
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_result := jm_createHashMap_0(c_AbSqlRow__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnNames := c_BasicArrayListD__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N86329 := 1.0
                if !((jfirst_N86329.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N86329 := 0.0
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
                    if !((jfirst_N86329.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N86329 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_ROW_VALUE_LABEL(this.contents), jm_toString_0(l_result.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_add_1__hO__xHashMap(l_rows.contents, l_result.contents))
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
          throw(JReturn(l_rows.contents))
          throw(JBreak)
        l_rows := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents), l_e.contents))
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
and c_AbSqlRow__m_getRowsWhereBetween_3__pSSS = (jp_this, jp_p_betweenColumn, jp_p_smallest, jp_p_largest) => {
  let this = ref(jp_this)
  let p_betweenColumn = ref(jp_p_betweenColumn)
  let p_smallest = ref(jp_p_smallest)
  let p_largest = ref(jp_p_largest)
  let l_betweenColumn = ref(0.0)
  let l_smallest = ref(0.0)
  let l_largest = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rows = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_resultSetMetaData = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_result = ref(0.0)
  let l_columnNames = ref(0.0)
  let l_columnCount = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N88110 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_betweenColumn := p_betweenColumn.contents
    l_smallest := p_smallest.contents
    l_largest := p_largest.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT_ALL_FROM(c_AbSqlRow__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_betweenColumn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MORE_THAN_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_smallest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_betweenColumn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LESS_THAN_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_largest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlRow__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(jgetf_SQL_STATEMENT_LABEL(c_AbSqlRow__uget_sqlStrings(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents)))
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
          l_columnName := 0.0
          l_field := 0.0
          l_result := 0.0
          l_columnNames := 0.0
          l_columnCount := 0.0
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_result := jm_createHashMap_0(c_AbSqlRow__uget_stdUtil(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnNames := c_BasicArrayListD__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_columnCount := jm_getColumnCount_0(l_resultSetMetaData.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 1.0
                jfirst_N88110 := 1.0
                if !((jfirst_N88110.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N88110 := 0.0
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
                    if !((jfirst_N88110.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N88110 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlRow__uget_logUtil(this.contents), jr_concat(c_AbSqlRow__uget_ROW_VALUE_LABEL(this.contents), jm_toString_0(l_result.contents)), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_add_1__hO__xHashMap(l_rows.contents, l_result.contents))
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
          throw(JReturn(l_rows.contents))
          throw(JBreak)
        l_rows := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_AbSqlRow__uget_logUtil(this.contents), jladd(c_AbSqlRow__uget_FAILED_SQL_STATEMENT(this.contents), l_stringBuffer.contents), this.contents, c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_2fd97e3527ce1ef4", [92, 34])
jr_deflit("jls_583aa227dd12899c", [82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_d2d5320eb57ed128", [103, 101, 116, 82, 111, 119, 40, 41])
jr_deflit("jls_bcc9a4c22675a8a3", [103, 101, 116, 82, 111, 119, 115, 40, 41])
jr_deflit("jls_dfa3e41a7b7f6d69", [103, 101, 116, 65, 108, 108, 82, 111, 119, 115, 40, 41])
jr_deflit("jls_4674bce323408eae", [117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41])
jr_deflit("jls_1bf46706c133e2d5", [103, 101, 116, 82, 111, 119, 115, 87, 104, 101, 114, 101, 66, 101, 116, 119, 101, 101, 110, 40, 41])
jr_deflit("jls_c4d470041a3d9c33", [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101, 40, 41])
jr_deflit("jls_341ec7186a37116d", [82, 111, 119, 32, 86, 97, 108, 117, 101, 115, 58, 32])
jr_deflit("jls_3e96696e95200c22", [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116])
jr_deflit("jls_23f91137eddd9cac", [99, 111, 108, 117, 109, 110, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_d2608e063bae321c", [39, 41])

