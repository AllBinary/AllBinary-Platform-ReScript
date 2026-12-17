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
// jpackage org.allbinary.business.installer
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
let c_InitDbCrypted__sinit = ref(0.0)
and c_InitDbCrypted__clinit = () => {
    if (c_InitDbCrypted__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitDbCrypted__sinit := 1.0
      ignore(c_AbDatabaseManagement__clinit())
      0.0
    }
}
and c_InitDbCrypted__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitDbCrypted__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDbCrypted__uset_SQL_FILE(this.contents, jr_str(jr_lit("jls_bd76c091f8646d60"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbCrypted__init_1 = (jp_this, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_AbDatabaseManagement__init_1(this.contents, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDbCrypted__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbCrypted__new_1 = (jp_p_databaseConnectionInfoInterface) => {
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InitDbCrypted__clinit())
    this := jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
    ignore(c_InitDbCrypted__init_1(this.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbCrypted__m_addUsers_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_CUSTOMERDB = ref(0.0)
  let l_CUSTOMERDBUSER = ref(0.0)
  let l_CUSTOMERDBPASSWORD = ref(0.0)
  let l_INVENTORYDB = ref(0.0)
  let l_INVENTORYDBUSER = ref(0.0)
  let l_INVENTORYDBPASSWORD = ref(0.0)
  let l_HISTORYDB = ref(0.0)
  let l_HISTORYDBUSER = ref(0.0)
  let l_HISTORYDBPASSWORD = ref(0.0)
  let l_STATICPAGESDB = ref(0.0)
  let l_STATICPAGESDBUSER = ref(0.0)
  let l_STATICPAGESDBPASSWORD = ref(0.0)
  let l_LOGDB = ref(0.0)
  let l_LOGDBUSER = ref(0.0)
  let l_LOGDBPASSWORD = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_START(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_InitDbCrypted__uset_userDbInitInfo(this.contents, c_UserDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_inventoryDbInitInfo(this.contents, c_InventoryDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_historyDbInitInfo(this.contents, c_HistoryDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_staticpagesDbInitInfo(this.contents, c_StaticPagesDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_logDbInitInfo(this.contents, c_LogDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_CUSTOMERDB := jm_getName_0(c_InitDbCrypted__uget_userDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_CUSTOMERDBUSER := jm_getUserName_0(c_InitDbCrypted__uget_userDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_CUSTOMERDBPASSWORD := jm_getPassword_0(c_InitDbCrypted__uget_userDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDbUser_3__hSSS(this.contents, l_CUSTOMERDB.contents, l_CUSTOMERDBUSER.contents, l_CUSTOMERDBPASSWORD.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this.contents)), l_CUSTOMERDBUSER.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_INVENTORYDB := jm_getName_0(c_InitDbCrypted__uget_inventoryDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_INVENTORYDBUSER := jm_getUserName_0(c_InitDbCrypted__uget_inventoryDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_INVENTORYDBPASSWORD := jm_getPassword_0(c_InitDbCrypted__uget_inventoryDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDbUser_3__hSSS(this.contents, l_INVENTORYDB.contents, l_INVENTORYDBUSER.contents, l_INVENTORYDBPASSWORD.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this.contents)), l_INVENTORYDBUSER.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_HISTORYDB := jm_getName_0(c_InitDbCrypted__uget_historyDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_HISTORYDBUSER := jm_getUserName_0(c_InitDbCrypted__uget_historyDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_HISTORYDBPASSWORD := jm_getPassword_0(c_InitDbCrypted__uget_historyDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDbUser_3__hSSS(this.contents, l_HISTORYDB.contents, l_HISTORYDBUSER.contents, l_HISTORYDBPASSWORD.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this.contents)), l_HISTORYDBUSER.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_STATICPAGESDB := jm_getName_0(c_InitDbCrypted__uget_staticpagesDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_STATICPAGESDBUSER := jm_getUserName_0(c_InitDbCrypted__uget_staticpagesDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_STATICPAGESDBPASSWORD := jm_getPassword_0(c_InitDbCrypted__uget_staticpagesDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDbUser_3__hSSS(this.contents, l_STATICPAGESDB.contents, l_STATICPAGESDBUSER.contents, l_STATICPAGESDBPASSWORD.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this.contents)), l_STATICPAGESDBUSER.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_LOGDB := jm_getName_0(c_InitDbCrypted__uget_logDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_LOGDBUSER := jm_getUserName_0(c_InitDbCrypted__uget_logDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_LOGDBPASSWORD := jm_getPassword_0(c_InitDbCrypted__uget_logDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDbUser_3__hSSS(this.contents, l_LOGDB.contents, l_LOGDBUSER.contents, l_LOGDBPASSWORD.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this.contents)), l_LOGDBUSER.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_END(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_START(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_USERS(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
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
and c_InitDbCrypted__m_addDatabases_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_CUSTOMERDB = ref(0.0)
  let l_INVENTORYDB = ref(0.0)
  let l_HISTORYDB = ref(0.0)
  let l_STATICPAGESDB = ref(0.0)
  let l_LOGDB = ref(0.0)
  let l_file = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_START(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_InitDbCrypted__uset_userDbInitInfo(this.contents, c_UserDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_inventoryDbInitInfo(this.contents, c_InventoryDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_historyDbInitInfo(this.contents, c_HistoryDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_staticpagesDbInitInfo(this.contents, c_StaticPagesDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitDbCrypted__uset_logDbInitInfo(this.contents, c_LogDbInitInfo__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_CUSTOMERDB := jm_getName_0(c_InitDbCrypted__uget_userDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDb_1__hS(this.contents, l_CUSTOMERDB.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this.contents)), l_CUSTOMERDB.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_INVENTORYDB := jm_getName_0(c_InitDbCrypted__uget_inventoryDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDb_1__hS(this.contents, l_INVENTORYDB.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this.contents)), l_INVENTORYDB.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_HISTORYDB := jm_getName_0(c_InitDbCrypted__uget_historyDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDb_1__hS(this.contents, l_HISTORYDB.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this.contents)), l_HISTORYDB.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_STATICPAGESDB := jm_getName_0(c_InitDbCrypted__uget_staticpagesDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDb_1__hS(this.contents, l_STATICPAGESDB.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this.contents)), l_STATICPAGESDB.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_LOGDB := jm_getName_0(c_InitDbCrypted__uget_logDbInitInfo(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_addDb_1__hS(this.contents, l_LOGDB.contents)) != 0.0) {
            ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this.contents)), l_LOGDB.contents), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_file := jm_getInstance_1__hS(c_FileFactory__s_getInstance_0(), c_InitDbCrypted__uget_SQL_FILE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_createNewFile_0(l_file.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_idOutData := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeBytes_1__hS(l_idOutData.contents, jm_toString_0(c_InitDbCrypted__uget_sqlCommandLog(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_START(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_DATABASES(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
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
and c_InitDbCrypted__m_addTables_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_START(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_TABLES(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_UserEntityFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getInstance_1__hS(c_BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(c_InitDbCrypted__uget_stringUtil(this.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(c_InitDbCrypted__uget_stringUtil(this.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_OrderHistoryEntityFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_OrderItemsEntityFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getTransactionEntityInstance_0(c_TransactionEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getTransactionResultEntityInstance_0(c_TransactionResultEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_PaymentGatewayEntityFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_InitInfoEntity__new_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getLogTableEntityInstance_0(c_LogTableEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(jm_getStaticPagesEntityInstance_0(c_StaticPagesEntityFactory__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_createTable_0(c_TransformInfoEntityBuilder__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOU(c_InitDbCrypted__uget_logUtil(this.contents), jr_concat(jr_strOf(c_InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this.contents)), jm_toString_0(l_stringBuffer.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_TABLES(this.contents)))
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
      ignore(jm_put_4__hSOUU(c_InitDbCrypted__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitDbCrypted__uget_commonStrings(this.contents)), this.contents, c_InitDbCrypted__uget_METHOD_ADD_TABLES(this.contents), l_e.contents))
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
jr_deflit("jls_bd76c091f8646d60", [105, 110, 105, 116, 87, 101, 98, 108, 105, 115, 107, 101, 116, 46, 115, 113, 108])

