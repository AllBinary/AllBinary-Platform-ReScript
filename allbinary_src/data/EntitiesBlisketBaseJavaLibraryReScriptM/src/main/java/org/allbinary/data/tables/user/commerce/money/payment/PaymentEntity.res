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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
let c_PaymentEntity__sinit = ref(0.0)
and c_PaymentEntity__clinit = () => {
    if (c_PaymentEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_PaymentEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_eb8f28c30e90d42f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_PaymentEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentEntity__clinit())
    this := jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    ignore(c_PaymentEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentEntity__m_getLastId_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
    l_userName := p_userName.contents
    c_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this.contents, c_PaymentData__sget_ID(), c_UserData__sget_USERNAME(), l_userName.contents)
}
and c_PaymentEntity__m_setDefault_2__pSO__xString_Integer = (jp_this, jp_p_userName, jp_p_index) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_index = ref(jp_p_index)
  let l_userName = ref(0.0)
  let l_index = ref(0.0)
  let l_updateKeyAndValue = ref(0.0)
  let l_whereKeyAndValue = ref(0.0)
  let l_paymentInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_index := p_index.contents
    l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_whereKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_UserData__sget_USERNAME(), l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentInterface := jm_getDefault_1__hS(this.contents, l_userName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentInterface.contents != 0.0) {
            ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_PaymentData__sget_ID(), jm_getId_0(l_paymentInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyAndValue.contents, l_updateKeyAndValue.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jgetf_DEFAULT(c_EntryData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_PaymentData__sget_ID(), jm_toString_0(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyAndValue.contents, l_updateKeyAndValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_26316a850ab6d1b9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_26316a850ab6d1b9")), l_e.contents))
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
and c_PaymentEntity__m_get_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  let l_paymentVector = ref(0.0)
  let l_keyAndValue = ref(0.0)
  let l_paymentList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77012 = ref(0.0)
  let l_paymentHashMap = ref(0.0)
  let l_payment = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_paymentVector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_UserData__sget_USERNAME(), l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentList := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_paymentList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N77012 := 1.0
          if !((jfirst_N77012.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77012 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_paymentHashMap := jm_get_1__hI(l_paymentList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_payment := c_Payment__new_1(l_paymentHashMap.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_payment.contents != 0.0) {
                  ignore(jm_add_1__hO__xPayment(l_paymentVector.contents, l_payment.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77012.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77012 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_paymentVector.contents))
          throw(JBreak)
        l_paymentVector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_PaymentEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_PaymentEntity__m_getDefault_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  let l_paymentHashMap = ref(0.0)
  let l_updateKeyAndValue = ref(0.0)
  let l_payment = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_paymentHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jgetf_DEFAULT(c_EntryData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_UserData__sget_USERNAME(), l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_updateKeyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentHashMap.contents != 0.0) {
            l_payment := c_Payment__new_1(l_paymentHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_PaymentEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_282e694791965893"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_payment.contents))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_paymentHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_282e694791965893")), l_e.contents))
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
and c_PaymentEntity__m_remove_2__pSO__xString_Integer = (jp_this, jp_p_userName, jp_p_index) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_index = ref(jp_p_index)
  let l_userName = ref(0.0)
  let l_index = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_index := p_index.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_UserData__sget_USERNAME(), l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSO__xString_String(l_whereHashMap.contents, c_PaymentData__sget_ID(), jm_toString_0(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_deleteWhere_1__hO__xHashMap(this.contents, l_whereHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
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
        ignore(jm_put_4__hSOSU(c_PaymentEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e.contents))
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
and c_PaymentEntity__m_add_2__pSO__xString_PaymentInterface = (jp_this, jp_p_userName, jp_p_paymentInterface) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_paymentInterface = ref(jp_p_paymentInterface)
  let l_userName = ref(0.0)
  let l_paymentInterface = ref(0.0)
  let l_vector = ref(0.0)
  let l_random = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_paymentInterface := p_paymentInterface.contents
    l_vector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_vector.contents, jm_getNext_0(c_PaymentIdGenerator__new_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(l_paymentInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getType_0(l_paymentInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_vector.contents, jm_getExpiration_0(l_paymentInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_random := jm_nextInt_1__hI(c_Random__new_0(), c_SuperCrypt__sget_KEYMAX())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_vector.contents, jm_encrypt_1__hS(c_SuperCrypt__new_1(l_random.contents), jm_getNumber_0(l_paymentInterface.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(c_Integer__new_1(l_random.contents))))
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
          ignore(jm_add_1__hS(l_vector.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_vector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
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
and c_PaymentEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_entryData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_entryData := c_EntryData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_PaymentEntity__uget_sqlStrings(this.contents))), c_PaymentEntity__uget_tableName(this.contents)), jgetf_START(c_PaymentEntity__uget_sqlStrings(this.contents))), c_PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), jgetf_DEFAULT(l_entryData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), c_PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), c_PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), c_PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), c_PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), jgetf_ENCRYPTION(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PaymentEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_PaymentEntity__uget_sqlStrings(this.contents))), c_PaymentData__sget_ID()), jgetf_END(c_PaymentEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_PaymentEntity__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_PaymentEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_eb8f28c30e90d42f", [112, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_26316a850ab6d1b9", [115, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_282e694791965893", [103, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])

