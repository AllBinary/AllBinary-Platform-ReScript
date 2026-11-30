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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
let c_AbSqlColumn__sinit = ref(0.0)
and c_AbSqlColumn__clinit = () => {
    if (c_AbSqlColumn__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlColumn__sinit := 1.0
      ignore(c_AbSqlTable__clinit())
      0.0
    }
}
and c_AbSqlColumn__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlColumn__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this.contents, jr_str(jr_lit("jls_287b691f367c5e5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this.contents, jr_str(jr_lit("jls_f14f175be032c00d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__uset_METHOD_GET_COLUMN(this.contents, jr_str(jr_lit("jls_f141ac69d95abd6b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this.contents, jr_str(jr_lit("jls_cfc6bba7283c6b56"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__uset_INVALID_RESULT(this.contents, jr_str(jr_lit("jls_d78bed419778121a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlColumn__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlTable__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlColumn__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlColumn__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbSqlColumn__clinit())
    this := jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    ignore(c_AbSqlColumn__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = (jp_this, jp_p_columnName, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_columnName = ref(jp_p_columnName)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_columnName = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_largest = ref(0.0)
  let l_rset = ref(0.0)
  let l_intValue = ref(0.0)
  let l_largestAsString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_columnName := p_columnName.contents
    l_key := p_key.contents
    l_value := p_value.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_largest := 0.0
    l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_intValue := jm_getInt_1__hS(l_rset.contents, l_columnName.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_intValue.contents > l_largest.contents) {
                  l_largest := l_intValue.contents
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_largestAsString := jm_toString_0(c_Integer__new_1(l_largest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SQL_STATEMENT_LABEL(c_AbSqlColumn__uget_sqlStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_sqlStatement.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_largestAsString.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_AbSqlColumn__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_largestAsString.contents))
          throw(JBreak)
        l_largest := 0.0
        l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlColumn__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlColumn__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_AbSqlColumn__uget_INVALID_RESULT(this.contents)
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
and c_AbSqlColumn__m_getColumn_1__pS = (jp_this, jp_p_columnName) => {
  let this = ref(jp_this)
  let p_columnName = ref(jp_p_columnName)
  let l_columnName = ref(0.0)
  let l_column = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_field = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_columnName := p_columnName.contents
    l_column := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_field := jm_toString_0(jm_getObject_1__hS(l_rset.contents, l_columnName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_column.contents, l_field.contents))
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
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SQL_STATEMENT_LABEL(c_AbSqlColumn__uget_sqlStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_sqlStatement.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLUMN_VALUE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_column.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_AbSqlColumn__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_COLUMN(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_column.contents))
          throw(JBreak)
        l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlColumn__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlColumn__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_COLUMN(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_column.contents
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
and c_AbSqlColumn__m_getColumnWhere_3__pSSS = (jp_this, jp_p_columnName, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_columnName = ref(jp_p_columnName)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_columnName = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_column = ref(0.0)
  let l_rset = ref(0.0)
  let l_field = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_columnName := p_columnName.contents
    l_key := p_key.contents
    l_value := p_value.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_columnName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rset := 0.0
    l_field := 0.0
    l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_field := jm_toString_0(jm_getObject_1__hS(l_rset.contents, l_columnName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_column.contents, l_field.contents))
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
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SQL_STATEMENT_LABEL(c_AbSqlColumn__uget_sqlStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_sqlStatement.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLUMN_VALUE(c_AbSqlColumn__uget_sqlStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_column.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_AbSqlColumn__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_column.contents))
          throw(JBreak)
        l_rset := c_AbSqlColumn__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlColumn__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlColumn__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_column.contents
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
jr_deflit("jls_287b691f367c5e5b", [10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32])
jr_deflit("jls_f14f175be032c00d", [103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110])
jr_deflit("jls_f141ac69d95abd6b", [103, 101, 116, 67, 111, 108, 117, 109, 110])
jr_deflit("jls_cfc6bba7283c6b56", [103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101])
jr_deflit("jls_d78bed419778121a", [45, 49])

