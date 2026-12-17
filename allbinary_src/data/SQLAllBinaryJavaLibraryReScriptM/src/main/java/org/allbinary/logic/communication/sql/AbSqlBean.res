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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
let c_AbSqlBean__sinit = ref(0.0)
and c_AbSqlBean__clinit = () => {
    if (c_AbSqlBean__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlBean__sinit := 1.0
      ignore(c_AbSqlRow__clinit())
      0.0
    }
}
and c_AbSqlBean__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBean__uset_METHOD_GET_FIELD(this.contents, jr_str(jr_lit("jls_94afaa050a5de221"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this.contents, jr_str(jr_lit("jls_f0153f3aaf8c4413"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBean__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlRow__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBean__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBean__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbSqlBean__clinit())
    this := jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    ignore(c_AbSqlBean__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBean__m_getField_3__pSSS = (jp_this, jp_p_key, jp_p_value, jp_p_requestedField) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let p_requestedField = ref(jp_p_requestedField)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_requestedField = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_field = ref(0.0)
  let l_rset = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    l_requestedField := p_requestedField.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_requestedField.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_field := jgetf_EMPTY_STRING(c_AbSqlBean__uget_stringUtil(this.contents))
    l_rset := c_AbSqlBean__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_field := jm_getString_1__hS(l_rset.contents, l_requestedField.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SQL_STATEMENT_LABEL(c_AbSqlBean__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_sqlStatement.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FIELD_VALUE(c_AbSqlBean__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_field.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_AbSqlBean__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlBean__uget_METHOD_GET_FIELD(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(l_field.contents))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_field := jgetf_EMPTY_STRING(c_AbSqlBean__uget_stringUtil(this.contents))
        l_rset := c_AbSqlBean__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBean__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlBean__uget_METHOD_GET_FIELD(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents)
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
and c_AbSqlBean__m_getField_2__pOS__xHashMap_String = (jp_this, jp_p_keysAndValues, jp_p_requestedField) => {
  let this = ref(jp_this)
  let p_keysAndValues = ref(jp_p_keysAndValues)
  let p_requestedField = ref(jp_p_requestedField)
  let l_keysAndValues = ref(0.0)
  let l_requestedField = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_field = ref(0.0)
  let l_set = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N73321 = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keysAndValues := p_keysAndValues.contents
    l_requestedField := p_requestedField.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_requestedField.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_field := jgetf_EMPTY_STRING(c_AbSqlBean__uget_stringUtil(this.contents))
    l_set := jm_keySet_0(l_keysAndValues.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_keyArray := jm_toArray_0(l_set.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_key := 0.0
          l_value := 0.0
          l_i := 0.0
          jfirst_N73321 := 1.0
          if !((jfirst_N73321.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N73321 := 0.0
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
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_i.contents < ji((l_size.contents -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_AND(c_AbSqlBean__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N73321.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N73321 := 0.0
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
          l_rset := c_AbSqlBean__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_field := jm_getString_1__hS(l_rset.contents, l_requestedField.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SQL_STATEMENT_LABEL(c_AbSqlBean__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_sqlStatement.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FIELD_VALUE(c_AbSqlBean__uget_sqlStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_field.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_AbSqlBean__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlBean__uget_METHOD_GET_FIELD(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(l_field.contents))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_field := jgetf_EMPTY_STRING(c_AbSqlBean__uget_stringUtil(this.contents))
        l_set := jm_keySet_0(l_keysAndValues.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBean__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlBean__uget_METHOD_GET_FIELD(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents)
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
and c_AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = (jp_this, jp_p_key, jp_p_value, jp_p_columnsAndValues) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let p_columnsAndValues = ref(jp_p_columnsAndValues)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_columnsAndValues = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74846 = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_rset = ref(0.0)
  let l_columnName = ref(0.0)
  let l_field = ref(0.0)
  let l_keyArray2 = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N75537 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    l_columnsAndValues := p_columnsAndValues.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SELECT(c_AbSqlBean__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(jm_keySet_0(l_columnsAndValues.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_keyArray.contents)
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_AbSqlBean__uget_commonSeps(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := 0.0
          jfirst_N74846 := 1.0
          if !((jfirst_N74846.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N74846 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_AbSqlBean__uget_commonSeps(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jr_aget(l_keyArray.contents, l_i.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74846.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N74846 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FROM(c_AbSqlBean__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WHERE(c_AbSqlBean__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUAL_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CLOSE_QUOTE(c_AbSqlBean__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rset := c_AbSqlBean__u_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnName := 0.0
          l_field := 0.0
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                l_keyArray2 := jm_toArray_0(jm_keySet_0(l_columnsAndValues.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_size2 := jr_alen(l_keyArray2.contents)
                l_i := 0.0
                jfirst_N75537 := 1.0
                if !((jfirst_N75537.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N75537 := 0.0
                try {
                  while !(!((l_i.contents < l_size2.contents))) {
                      l_columnName := jm_toString_0(jr_aget(l_keyArray2.contents, l_i.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_field := jm_toString_0(jm_getObject_1__hS(l_rset.contents, l_columnName.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (jm_compareTo_1__hO__xString(l_field.contents, jm_get_1__hS(l_columnsAndValues.contents, l_columnName.contents)) != 0.0) {
                        throw(JReturn(c_GLOBALS2__sget_NOTASUBSET()))
                      }
                    if !((jfirst_N75537.contents != 0.0)) {
                      l_i := ji((l_i.contents +. 1.0))
                    }
                    jfirst_N75537 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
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
          if (jm_getRow_0(l_rset.contents) != 1.0) {
            throw(JReturn(c_GLOBALS2__sget_NOTASUBSET()))
          } else {
            throw(JReturn(c_GLOBALS2__sget_ISASUBSET()))
          }
          throw(JBreak)
        l_keyArray := jm_toArray_0(jm_keySet_0(l_columnsAndValues.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBean__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_strOf(c_AbSqlBean__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents)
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
jr_deflit("jls_94afaa050a5de221", [103, 101, 116, 70, 105, 101, 108, 100])
jr_deflit("jls_f0153f3aaf8c4413", [105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121])

