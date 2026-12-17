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
// jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
// jfield TransactionEntity logUtil tableName
let c_TransactionEntity__sinit = ref(0.0)
and c_TransactionEntity__clinit = () => {
    if (c_TransactionEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransactionEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_TransactionEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransactionEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_b3ec321ca58e8441"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_TransactionEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransactionEntity__clinit())
    this := jnew(jcid_TransactionEntity, jsize_TransactionEntity)
    ignore(c_TransactionEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionEntity__m_remove_2__pSS = (jp_this, jp_p_userName, jp_p_orderNumber) => {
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
            ignore(jm_putF_3__hSOS(c_TransactionEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransactionEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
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
        ignore(jm_put_4__hSOSU(c_TransactionEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransactionEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e.contents))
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
and c_TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface = (jp_this, jp_p_userName, jp_p_orderNumber, jp_p_paymentTransactionInterface) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_orderNumber = ref(jp_p_orderNumber)
  let p_paymentTransactionInterface = ref(jp_p_paymentTransactionInterface)
  let l_userName = ref(0.0)
  let l_orderNumber = ref(0.0)
  let l_paymentTransactionInterface = ref(0.0)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_orderNumber := p_orderNumber.contents
    l_paymentTransactionInterface := p_paymentTransactionInterface.contents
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
          ignore(jm_addAllList_1__hU(l_values.contents, jm_toVector_0(l_paymentTransactionInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_calendar := c_Calendar__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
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
            ignore(jm_putF_3__hSOS(c_TransactionEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransactionEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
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
        ignore(jm_put_4__hSOSU(c_TransactionEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransactionEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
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
and c_TransactionEntity__m_createTableStatement_0 = (jp_this) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_TransactionEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransactionEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_TransactionEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_TRXTYPE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_TENDER(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ACCT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EXPDATE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_AMT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_MICR(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_CHECKNUM(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_NAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_STREET(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_CITY(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_STATE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ZIP(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DL(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_EMAIL(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_COMMENT1(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_COMMENT2(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ORIGID(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_PONUM(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DESC(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DESC1TO4(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_INVNUM(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOZIP(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SWIPE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_TAXAMT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_COMMCARD(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DUTYAMT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_FREIGHTAMT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ORDERDATE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_TAXEXEMPT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_COUNTRYCODE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_CUSTCODE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_CVV2(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ABA(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_ACCTTYPE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DISCOUNT(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_FIRSTNAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_LASTNAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPFROMZIP(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_PRENOTE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_CHKTYPE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_DOB(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_PHONENUM(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SS(l_paymentTransactionKeysFactory.contents))), jr_str(jr_lit("jls_3398d567a9e9fa7d"))), jm_toString_0(jgetf_COMPANYNAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_COUNTRY(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOCITY(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOFIRSTNAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOLASTNAME(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOSTATE(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SHIPTOSTREET(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SPECIAL1(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SPECIAL2(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(jgetf_SPECIAL3(l_paymentTransactionKeysFactory.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_TransactionEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_TransactionEntity__uget_sqlStrings(this.contents))), c_OrderData__sget_ID()), jgetf_END(c_TransactionEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_TransactionEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b3ec321ca58e8441", [118, 116, 114, 97, 110, 115])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])
jr_deflit("jls_3398d567a9e9fa7d", [32, 86, 65, 82, 67, 72, 65, 82, 40, 51, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44])

