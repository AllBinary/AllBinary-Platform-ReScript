//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
let c_AbDatabaseManagement__sinit = ref(0.0)
and c_AbDatabaseManagement__clinit = () => {
    if (c_AbDatabaseManagement__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbDatabaseManagement__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_AbDatabaseManagement__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbDatabaseManagement__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_sqlCommandLog(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_GRANT_ALL(this.contents, jr_str(jr_lit("jls_5d10b8b946f94326"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_DOT_STAR(this.contents, jr_str(jr_lit("jls_7280f6c33af05be9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_TO(this.contents, jr_str(jr_lit("jls_62ed6cb1fd3b3101"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_AT_LOCALHOST(this.contents, jr_str(jr_lit("jls_5ad0dd750789a171"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_IDENTIFIED_BY(this.contents, jr_str(jr_lit("jls_c45da3d64b8cd9cf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_WITH_GRANT_OPTION(this.contents, jr_str(jr_lit("jls_741993557f41502f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_FAILED(this.contents, jr_str(jr_lit("jls_8c016918c402658d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_GET_HOST_NAME(this.contents, jr_str(jr_lit("jls_dc3283c541406b54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_METHOD_ADD_USER(this.contents, jr_str(jr_lit("jls_c97ef150e302c2f5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_METHOD_ADD_USERS(this.contents, jr_str(jr_lit("jls_d8197bad09065c3a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_METHOD_ADD_DB(this.contents, jr_str(jr_lit("jls_9e6b25d7194420ae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this.contents, jr_str(jr_lit("jls_28b26c3345447d34"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_METHOD_ADD_TABLES(this.contents, jr_str(jr_lit("jls_21ff5c1a24463794"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this.contents, jr_str(jr_lit("jls_b53c0fb85fe28204"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this.contents, jr_str(jr_lit("jls_de49822cf547dec5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this.contents, jr_str(jr_lit("jls_4611738f729b7706"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this.contents, jr_str(jr_lit("jls_d5c4dd5877da7ffe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbSqlBean__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbDatabaseManagement__clinit())
    this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    ignore(c_AbDatabaseManagement__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__init_b_1 = (jp_this, jp_p_connectionInfo) => {
  let this = ref(jp_this)
  let p_connectionInfo = ref(jp_p_connectionInfo)
  let l_connectionInfo = ref(0.0)
  try {
    l_connectionInfo := p_connectionInfo.contents
    ignore(c_AbSqlBean__init_1(this.contents, l_connectionInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDatabaseManagement__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__new_b_1 = (jp_p_connectionInfo) => {
  let p_connectionInfo = ref(jp_p_connectionInfo)
  let this = ref(0.0)
  try {
    ignore(c_AbDatabaseManagement__clinit())
    this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    ignore(c_AbDatabaseManagement__init_b_1(this.contents, p_connectionInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__m_getHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_addr = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_addr := c_InetAddress__s_getLocalHost_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getHostName_0(l_addr.contents)))
          throw(JBreak)
        l_addr := c_InetAddress__s_getLocalHost_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbDatabaseManagement__uget_logUtil(this.contents), c_AbDatabaseManagement__uget_FAILED(this.contents), this.contents, c_AbDatabaseManagement__uget_GET_HOST_NAME(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_AbDatabaseManagement__m_addDbUser_4__pSSSS = (jp_this, jp_p_hostName, jp_p_db, jp_p_userName, jp_p_password) => {
  let this = ref(jp_this)
  let p_hostName = ref(jp_p_hostName)
  let p_db = ref(jp_p_db)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let l_hostName = ref(0.0)
  let l_db = ref(0.0)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sqlStatement = ref(0.0)
  try {
    l_hostName := p_hostName.contents
    l_db := p_db.contents
    l_userName := p_userName.contents
    l_password := p_password.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbDatabaseManagement__uget_GRANT_ALL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_db.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbDatabaseManagement__uget_DOT_STAR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbDatabaseManagement__uget_TO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_hostName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbDatabaseManagement__uget_IDENTIFIED_BY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbDatabaseManagement__uget_WITH_GRANT_OPTION(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sqlStatement := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AbDatabaseManagement__uget_sqlCommandLog(this.contents), l_sqlStatement.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AbDatabaseManagement__uget_sqlCommandLog(this.contents), jgetf_NEW_LINE(c_AbDatabaseManagement__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBean__m_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDatabaseManagement__m_addDbUser_3__pSSS = (jp_this, jp_p_db, jp_p_userName, jp_p_password) => {
  let this = ref(jp_this)
  let p_db = ref(jp_p_db)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let l_db = ref(0.0)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_hostName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_db := p_db.contents
    l_userName := p_userName.contents
    l_password := p_password.contents
    ignore(jm_addDbUser_4__hSSSS(this.contents, c_AbDatabaseManagement__uget_AT_LOCALHOST(this.contents), l_db.contents, l_userName.contents, l_password.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_hostName := jm_getHostName_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_hostName.contents != 0.0) {
            ignore(jm_addDbUser_4__hSSSS(this.contents, l_hostName.contents, l_db.contents, l_userName.contents, l_password.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_addDbUser_4__hSSSS(this.contents, c_AbDatabaseManagement__uget_AT_LOCALHOST(this.contents), l_db.contents, l_userName.contents, l_password.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbDatabaseManagement__uget_logUtil(this.contents), jr_concat(c_AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this.contents), l_userName.contents), this.contents, c_AbDatabaseManagement__uget_METHOD_ADD_USER(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_AbDatabaseManagement__m_addDb_1__pS = (jp_this, jp_p_db) => {
  let this = ref(jp_this)
  let p_db = ref(jp_p_db)
  let l_db = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_db := p_db.contents
    l_sqlStatement := jr_concat(jgetf_CREATE_DATABASE(c_AbDatabaseManagement__uget_sqlStrings(this.contents)), l_db.contents)
    ignore(jm_append_1__hS(c_AbDatabaseManagement__uget_sqlCommandLog(this.contents), l_sqlStatement.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(c_AbDatabaseManagement__uget_sqlCommandLog(this.contents), jgetf_NEW_LINE(c_AbDatabaseManagement__uget_commonSeps(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_executeSQLStatement_1__hS(this.contents, l_sqlStatement.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_sqlStatement := jr_concat(jgetf_CREATE_DATABASE(c_AbDatabaseManagement__uget_sqlStrings(this.contents)), l_db.contents)
        ignore(jm_append_1__hS(c_AbDatabaseManagement__uget_sqlCommandLog(this.contents), l_sqlStatement.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbDatabaseManagement__uget_logUtil(this.contents), jr_concat(c_AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this.contents), l_db.contents), this.contents, c_AbDatabaseManagement__uget_METHOD_ADD_DB(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
jr_deflit("jls_5d10b8b946f94326", [71, 82, 65, 78, 84, 32, 83, 69, 76, 69, 67, 84, 44, 32, 73, 78, 83, 69, 82, 84, 44, 32, 85, 80, 68, 65, 84, 69, 44, 32, 68, 69, 76, 69, 84, 69, 44, 32, 67, 82, 69, 65, 84, 69, 44, 32, 68, 82, 79, 80, 44, 32, 73, 78, 68, 69, 88, 44, 32, 65, 76, 84, 69, 82, 32, 79, 78, 32])
jr_deflit("jls_7280f6c33af05be9", [46, 42])
jr_deflit("jls_62ed6cb1fd3b3101", [32, 84, 79, 32])
jr_deflit("jls_5ad0dd750789a171", [64, 108, 111, 99, 97, 108, 104, 111, 115, 116])
jr_deflit("jls_c45da3d64b8cd9cf", [32, 73, 68, 69, 78, 84, 73, 70, 73, 69, 68, 32, 66, 89, 32, 39])
jr_deflit("jls_741993557f41502f", [39, 32, 87, 73, 84, 72, 32, 71, 82, 65, 78, 84, 32, 79, 80, 84, 73, 79, 78])
jr_deflit("jls_8c016918c402658d", [70, 97, 105, 108, 101, 100])
jr_deflit("jls_dc3283c541406b54", [103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101, 40, 41])
jr_deflit("jls_c97ef150e302c2f5", [97, 100, 100, 85, 115, 101, 114, 40, 41])
jr_deflit("jls_d8197bad09065c3a", [97, 100, 100, 85, 115, 101, 114, 115, 40, 41])
jr_deflit("jls_9e6b25d7194420ae", [97, 100, 100, 68, 98, 40, 41])
jr_deflit("jls_28b26c3345447d34", [97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41])
jr_deflit("jls_21ff5c1a24463794", [97, 100, 100, 84, 97, 98, 108, 101, 115, 40, 41])
jr_deflit("jls_b53c0fb85fe28204", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 58, 32])
jr_deflit("jls_de49822cf547dec5", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 58, 32])
jr_deflit("jls_4611738f729b7706", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115])
jr_deflit("jls_d5c4dd5877da7ffe", [65, 100, 100, 32, 84, 97, 98, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32])

