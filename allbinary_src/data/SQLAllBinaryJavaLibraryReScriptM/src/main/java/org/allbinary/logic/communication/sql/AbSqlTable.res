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
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
let c_AbSqlTable__sinit = ref(0.0)
and c_AbSqlTable__clinit = () => {
    if (c_AbSqlTable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlTable__sinit := 1.0
      ignore(c_AbSqlBasic__clinit())
      0.0
    }
}
and c_AbSqlTable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlTable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTable__uset_METHOD_CREATED_TABLE(this.contents, jr_str(jr_lit("jls_327c8a1acb5ac804"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTable__uset_METHOD_DROP_TABLE(this.contents, jr_str(jr_lit("jls_d17e9bbdd1e9ac41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTable__uset_TABLE_CREATION_SUCCESS(this.contents, jr_str(jr_lit("jls_19edb4f6074744d0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTable__uset_DROPPED_SUCCESS(this.contents, jr_str(jr_lit("jls_4a4fc01449a39cda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTable__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlBasic__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTable__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbSqlTable__clinit())
    this := jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    ignore(c_AbSqlTable__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTable__m_setTableName_1__pS = (jp_this, jp_p_tableName) => {
  let this = ref(jp_this)
  let p_tableName = ref(jp_p_tableName)
  let l_tableName = ref(0.0)
    l_tableName := p_tableName.contents
    ignore(c_AbSqlTable__uset_tableName(this.contents, l_tableName.contents))
    0.0
}
and c_AbSqlTable__m_getTableName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlTable__uget_tableName(this.contents)
}
and c_AbSqlTable__m_createTable_1__pS = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_data := p_data.contents
    ignore(jm_executeSQLStatement_1__hS(this.contents, l_data.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlTable__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(c_AbSqlTable__uget_TABLE_CREATION_SUCCESS(this.contents), c_AbSqlTable__uget_tableName(this.contents)), jr_str(jr_lit("jls_206d87189bbf8614"))), l_data.contents), this.contents, c_AbSqlTable__uget_METHOD_CREATED_TABLE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(c_AbSqlTable__uget_tableName(this.contents), jgetf_CREATE_RETURN(c_AbSqlTable__uget_sqlStrings(this.contents)))))
          throw(JBreak)
        ignore(jm_executeSQLStatement_1__hS(this.contents, l_data.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlTable__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_c86f8eee20025c11")), c_AbSqlTable__uget_tableName(this.contents)), jr_str(jr_lit("jls_206d87189bbf8614"))), l_data.contents), this.contents, c_AbSqlTable__uget_METHOD_CREATED_TABLE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_str(jr_lit("jls_f7f5874577abbb50")), c_AbSqlTable__uget_tableName(this.contents)), jr_str(jr_lit("jls_e9d1626921d30690")))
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
and c_AbSqlTable__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(c_AbSqlTable__uget_sqlStrings(this.contents)), c_AbSqlTable__uget_tableName(this.contents))
    ignore(jm_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlTable__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlTable__uget_METHOD_DROP_TABLE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(c_AbSqlTable__uget_tableName(this.contents), c_AbSqlTable__uget_DROPPED_SUCCESS(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_AbSqlTable__uget_logUtil(this.contents), jr_concat(jr_strOf(c_AbSqlTable__uget_FAILED_SQL_STATEMENT(this.contents)), l_sqlStatement.contents), this.contents, c_AbSqlTable__uget_METHOD_DROP_TABLE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_str(jr_lit("jls_03ae5000dc358b6b")), c_AbSqlTable__uget_tableName(this.contents)), jr_str(jr_lit("jls_e9d1626921d30690")))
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
jr_deflit("jls_327c8a1acb5ac804", [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41])
jr_deflit("jls_d17e9bbdd1e9ac41", [100, 114, 111, 112, 84, 97, 98, 108, 101, 40, 41])
jr_deflit("jls_19edb4f6074744d0", [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32])
jr_deflit("jls_4a4fc01449a39cda", [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_206d87189bbf8614", [32, 119, 105, 116, 104, 32, 115, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_c86f8eee20025c11", [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_f7f5874577abbb50", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32])
jr_deflit("jls_e9d1626921d30690", [32, 116, 97, 98, 108, 101, 46])
jr_deflit("jls_03ae5000dc358b6b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 68, 114, 111, 112, 32])

