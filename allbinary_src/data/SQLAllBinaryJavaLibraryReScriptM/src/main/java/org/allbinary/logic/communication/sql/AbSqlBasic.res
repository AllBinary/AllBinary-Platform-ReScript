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
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
let c_AbSqlBasic__sinit = ref(0.0)
and c_AbSqlBasic__clinit = () => {
    if (c_AbSqlBasic__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlBasic__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbSqlBasic__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBasic__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_sqlConnectionPool(this.contents, c_SqlConnectionPool__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_stdUtil(this.contents, c_StdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_sqlTypeStrings(this.contents, c_SqlTypeStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_sqlStrings(this.contents, c_SqlStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_INSERT(this.contents, jr_str(jr_lit("jls_78249a5fad75b893"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_UPDATE(this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_FAILED_SQL_STATEMENT(this.contents, jr_str(jr_lit("jls_1b6210893b27ffa3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this.contents, jr_str(jr_lit("jls_9dae11b7275305a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this.contents, jr_str(jr_lit("jls_7743690ba47eef21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_METHOD_CREATE(this.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_DATABASE_CREATED_LABEL(this.contents, jr_str(jr_lit("jls_1752eef0b5527e04"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this.contents, jr_str(jr_lit("jls_57a50a77c440bde5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_SQL_CONNECTION_FAILED(this.contents, jr_str(jr_lit("jls_2e1d3c32cdec6603"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this.contents, jr_str(jr_lit("jls_b26bc04edbf78ebd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_SQL_CONNECTION_RETRY(this.contents, jr_str(jr_lit("jls_fe4374016983200a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this.contents, jr_str(jr_lit("jls_516f9540b0005a07"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_METHOD_INITIALIZE(this.contents, jr_str(jr_lit("jls_1eae30236159109e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this.contents, jr_str(jr_lit("jls_5b6f1a5ae0d3ce24"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBasic__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBasic__initFields(this.contents))
    ignore(c_AbSqlBasic__uset_databaseConnectionInfoInterface(this.contents, l_databaseConnectionInfoInterface.contents))
    ignore(c_AbSqlBasic__uset_connectAttemptCounter(this.contents, 0.0))
    ignore(c_AbSqlBasic__uset_conn(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBasic__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbSqlBasic__clinit())
    this := jnew(jcid_AbSqlBasic, jsize_AbSqlBasic)
    ignore(c_AbSqlBasic__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlBasic__m_executeSQLStatement_1__pS = (jp_this, jp_p_statement) => {
  let this = ref(jp_this)
  let p_statement = ref(jp_p_statement)
  let l_statement = ref(0.0)
  let l_stmt = ref(0.0)
  let l_rset = ref(0.0)
  let l_tempConnection = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_statement := p_statement.contents
    ignore(jm_initialize_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_stmt := jm_createStatement_0(c_AbSqlBasic__uget_conn(this.contents))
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
          l_tempConnection := c_AbSqlBasic__uget_conn(this.contents)
          ignore(c_AbSqlBasic__uset_conn(this.contents, 0.0))
          ignore(jm_add_2__hSO__xString_Connection(c_AbSqlBasic__uget_sqlConnectionPool(this.contents), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this.contents)), l_tempConnection.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_rset.contents))
          throw(JBreak)
        ignore(jm_initialize_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_SQLException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), jr_concat(c_AbSqlBasic__uget_FAILED_SQL_STATEMENT(this.contents), l_statement.contents), this.contents, c_AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_close_0(c_AbSqlBasic__uget_conn(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AbSqlBasic__uset_conn(this.contents, 0.0))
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
and c_AbSqlBasic__m_create_1__pS = (jp_this, jp_p_databaseName) => {
  let this = ref(jp_this)
  let p_databaseName = ref(jp_p_databaseName)
  let l_databaseName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_databaseName := p_databaseName.contents
    ignore(jm_executeSQLStatement_1__hS(this.contents, jr_concat(jgetf_CREATE_DATABASE(c_AbSqlBasic__uget_sqlStrings(this.contents)), l_databaseName.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlBasic__uget_logUtil(this.contents), jr_concat(c_AbSqlBasic__uget_DATABASE_CREATED_LABEL(this.contents), l_databaseName.contents), this.contents, c_AbSqlBasic__uget_METHOD_CREATE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(l_databaseName.contents, jgetf_CREATE_RETURN(c_AbSqlBasic__uget_sqlStrings(this.contents)))))
          throw(JBreak)
        ignore(jm_executeSQLStatement_1__hS(this.contents, jr_concat(jgetf_CREATE_DATABASE(c_AbSqlBasic__uget_sqlStrings(this.contents)), l_databaseName.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), jr_concat(c_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this.contents), l_databaseName.contents), this.contents, c_AbSqlBasic__uget_METHOD_CREATE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(c_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this.contents), l_databaseName.contents)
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
and c_AbSqlBasic__m_createConnection_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_se = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_AbSqlBasic__uset_conn(this.contents, jm_get_1__hS(c_AbSqlBasic__uget_sqlConnectionPool(this.contents), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this.contents)))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_AbSqlBasic__uset_conn(this.contents, jm_get_1__hS(c_AbSqlBasic__uget_sqlConnectionPool(this.contents), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this.contents)))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_SQLException)) != 0.0)) {
      l_se := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), c_AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this.contents), this.contents, c_AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this.contents), l_se.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_sleep_1__hI(c_Thread__s_currentThread_0(), 2000.0))
      try {
        while !((jexc.contents != 0.0)) {
            if (c_AbSqlBasic__uget_connectAttemptCounter(this.contents) < 10.0) {
              ignore(c_AbSqlBasic__uset_connectAttemptCounter(this.contents, ji((c_AbSqlBasic__uget_connectAttemptCounter(this.contents) +. 1.0))))
              ignore(jm_initialize_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JBreak)
          ignore(jm_sleep_1__hI(c_Thread__s_currentThread_0(), 2000.0))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), jr_concat(c_AbSqlBasic__uget_SQL_CONNECTION_RETRY(this.contents), jm_getMessage_0(l_se.contents)), this.contents, c_AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this.contents), l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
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
and c_AbSqlBasic__m_initialize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_loader = ref(0.0)
  let l_jdbcDriverClass = ref(0.0)
  let l_e = ref(0.0)
  let l_se = ref(0.0)
  try {
    try {
      while true {
          l_loader := jm_getContextClassLoader_0(c_Thread__s_currentThread_0())
          try {
            while !((jexc.contents != 0.0)) {
                l_jdbcDriverClass := jm_loadClass_1__hS(l_loader.contents, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_newInstance_0(l_jdbcDriverClass.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_loader := jm_getContextClassLoader_0(c_Thread__s_currentThread_0())
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), jr_concat(c_AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this.contents), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this.contents))), this.contents, c_AbSqlBasic__uget_METHOD_INITIALIZE(this.contents), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
        ignore(jm_put_4__hSOSU(c_AbSqlBasic__uget_logUtil(this.contents), c_AbSqlBasic__uget_SQL_CONNECTION_FAILED(this.contents), this.contents, c_AbSqlBasic__uget_METHOD_INITIALIZE(this.contents), l_se.contents))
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
and c_AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBasic__uget_databaseConnectionInfoInterface(this.contents)
}
and c_AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlBasic__uset_databaseConnectionInfoInterface(this.contents, l_databaseConnectionInfoInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_1b6210893b27ffa3", [70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_9dae11b7275305a1", [83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_7743690ba47eef21", [101, 120, 101, 99, 117, 116, 101, 100, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116])
jr_deflit("jls_5063fe67fa58a8c7", [99, 114, 101, 97, 116, 101])
jr_deflit("jls_1752eef0b5527e04", [68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_57a50a77c440bde5", [68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_2e1d3c32cdec6603", [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_b26bc04edbf78ebd", [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121, 105, 110, 103])
jr_deflit("jls_fe4374016983200a", [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121])
jr_deflit("jls_516f9540b0005a07", [99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41])
jr_deflit("jls_1eae30236159109e", [105, 110, 105, 116, 105, 97, 108, 105, 122, 101])
jr_deflit("jls_5b6f1a5ae0d3ce24", [76, 111, 97, 100, 32, 74, 68, 66, 67, 32, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32])

