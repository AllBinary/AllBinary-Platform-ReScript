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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
let c_TransactionResultEntity__sinit = ref(0.0)
and c_TransactionResultEntity__clinit = () => {
    if (c_TransactionResultEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransactionResultEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_TransactionResultEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransactionResultEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionResultEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_0ed661b0da7c0fb9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResultEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionResultEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_TransactionResultEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResultEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransactionResultEntity__clinit())
    this := jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity)
    ignore(c_TransactionResultEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResultEntity__m_remove_2__pSS = (jp_this, jp_p_userName, jp_p_orderNumber) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_orderNumber = ref(jp_p_orderNumber)
  let l_userName = ref(0.0)
  let l_orderNumber = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_orderNumber := p_orderNumber.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSO__xString_String(l_whereHashMap.contents, c_OrderData__sget_ID(), l_orderNumber.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_UserData__sget_USERNAME(), l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_deleteWhere_1__hO__xHashMap(this.contents, l_whereHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e.contents))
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
and c_TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface = (jp_this, jp_p_userName, jp_p_orderNumber, jp_p_transactionResultInterface) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_orderNumber = ref(jp_p_orderNumber)
  let p_transactionResultInterface = ref(jp_p_transactionResultInterface)
  let l_userName = ref(0.0)
  let l_orderNumber = ref(0.0)
  let l_transactionResultInterface = ref(0.0)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_orderNumber := p_orderNumber.contents
    l_transactionResultInterface := p_transactionResultInterface.contents
    l_values := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_values.contents, l_orderNumber.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hU(l_values.contents, jm_getValues_0(l_transactionResultInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_calendar := c_Calendar__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_time := jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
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
and c_TransactionResultEntity__m_getTransactionResultInterface_1__pS = (jp_this, jp_p_orderNumber) => {
  let this = ref(jp_this)
  let p_orderNumber = ref(jp_p_orderNumber)
  let l_orderNumber = ref(0.0)
  let l_resultHashMap = ref(0.0)
  let l_updateKeyAndValue = ref(0.0)
  let l_transactionResult = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderNumber := p_orderNumber.contents
    l_resultHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_OrderData__sget_ID(), l_orderNumber.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_resultHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_updateKeyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_resultHashMap.contents != 0.0) {
            l_transactionResult := c_TransactionResult__new_1(l_resultHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_78997b1e53302299"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_transactionResult.contents))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_resultHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransactionResultEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransactionResultEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_78997b1e53302299")), l_e.contents))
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
and c_TransactionResultEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentTransactionKeysFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_paymentTransactionKeysFactory := c_PaymentTransactionKeysFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_TransactionResultEntity__uget_sqlStrings(this.contents))), c_TransactionResultEntity__uget_tableName(this.contents)), jgetf_START(c_TransactionResultEntity__uget_sqlStrings(this.contents))), c_OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory.contents))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory.contents))), jgetf_BLOB_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory.contents))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory.contents))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory.contents))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory.contents))), jgetf_TWO_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory.contents))), jgetf_THREE_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory.contents))), jgetf_FOUR_INT_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_TransactionResultEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_TransactionResultEntity__uget_sqlStrings(this.contents))), c_OrderData__sget_ID()), jgetf_END(c_TransactionResultEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResultEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_TransactionResultEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ed661b0da7c0fb9", [118, 114, 101, 115, 117, 108, 116, 115])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])
jr_deflit("jls_78997b1e53302299", [103, 101, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101])

