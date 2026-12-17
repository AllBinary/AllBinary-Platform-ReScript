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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
// jfield PaymentGatewayEntity logUtil tableName
let c_PaymentGatewayEntity__sinit = ref(0.0)
and c_PaymentGatewayEntity__clinit = () => {
    if (c_PaymentGatewayEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_PaymentGatewayEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_eff30b242d6c09f3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_PaymentGatewayEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_PaymentGatewayEntity__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayEntity__clinit())
    this := jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
    ignore(c_PaymentGatewayEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = (jp_this, jp_p_paymentGatewayInterface) => {
  let this = ref(jp_this)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let l_paymentGatewayInterface = ref(0.0)
  let l_vector = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_paymentGatewayInterface := p_paymentGatewayInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_START(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_vector := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getNext_0(c_PaymentGatewayIdGenerator__new_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hU(l_vector.contents, jm_toVector_0(c_PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface.contents))))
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
          ignore(jm_add_1__hS(l_vector.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_END(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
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
and c_PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = (jp_this, jp_p_paymentGatewayInterface) => {
  let this = ref(jp_this)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let l_paymentGatewayInterface = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_whereKeyValuePairs = ref(0.0)
  let l_updateHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_paymentGatewayInterface := p_paymentGatewayInterface.contents
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLastModified_1__hS(l_paymentGatewayInterface.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_whereKeyValuePairs := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyValuePairs.contents, jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jm_getStoreName_0(l_paymentGatewayInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyValuePairs.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentGatewayInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_get_1__hS(l_whereKeyValuePairs.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_8389022ab42f83ab")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_updateHashMap := jm_toHashMap_0(c_PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyValuePairs.contents, l_updateHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c")), l_e.contents))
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
and c_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = (jp_this, jp_p_storeName, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let p_paymentType = ref(jp_p_paymentType)
  let l_storeName = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_paymentGatewayHashMap = ref(0.0)
  let l_whereKeyAndValue = ref(0.0)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_special1 = ref(0.0)
  let l_special2 = ref(0.0)
  let l_special3 = ref(0.0)
  let l_special4 = ref(0.0)
  let l_special5 = ref(0.0)
  let l_special6 = ref(0.0)
  let l_special7 = ref(0.0)
  let l_special8 = ref(0.0)
  let l_special9 = ref(0.0)
  let l_superCrypt = ref(0.0)
  let l_paymentGatewayInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_paymentType := p_paymentType.contents
    l_paymentGatewayHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_whereKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentGatewayHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_whereKeyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentGatewayHashMap.contents != 0.0) {
            l_userName := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_USERNAME()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_password := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_PASSWORD()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special1 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special2 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special3 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special4 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special5 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special6 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special7 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special8 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_special9 := jm_get_1__hS(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL9()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_superCrypt := c_SuperCrypt__new_1(c_PaymentGatewayData__sget_CRYPTNUM())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_USERNAME()), jm_decrypt_1__hS(l_superCrypt.contents, l_userName.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_UserData__sget_PASSWORD()), jm_decrypt_1__hS(l_superCrypt.contents, l_password.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(l_superCrypt.contents, l_special1.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(l_superCrypt.contents, l_special2.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(l_superCrypt.contents, l_special3.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(l_superCrypt.contents, l_special4.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(l_superCrypt.contents, l_special5.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(l_superCrypt.contents, l_special6.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(l_superCrypt.contents, l_special7.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(l_superCrypt.contents, l_special8.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSU(l_paymentGatewayHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(l_superCrypt.contents, l_special9.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentGatewayInterface := jm_getInstance_1__hO__xHashMap(c_PaymentGatewayInterfaceFactory__new_0(), l_paymentGatewayHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f0f6f1f1847e1749"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_paymentGatewayInterface.contents))
          } else {
            throw(JReturn(jm_getInstance_1__hO__xBasicPaymentType(c_PaymentGatewayInterfaceFactory__new_0(), l_paymentType.contents)))
          }
          throw(JBreak)
        l_paymentGatewayHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_da0b6f32d852a116")), jm_getName_0(l_paymentType.contents)), this.contents, jr_str(jr_lit("jls_8f641a407e8c04b2")), l_e.contents))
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
and c_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_paymentGatewayNameVector = ref(0.0)
  let l_paymentGatewayVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N80618 = ref(0.0)
  let l_paymentTypeString = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_paymentGatewayNameVector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_paymentGatewayNameVector := c_AbSqlBean__m_getColumnWhere_3__hSSS(this.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_storeName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentGatewayNameVector.contents != 0.0) {
            l_paymentGatewayVector := c_BasicArrayListD__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_paymentGatewayNameVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_i := 0.0
            jfirst_N80618 := 1.0
            if !((jfirst_N80618.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N80618 := 0.0
            try {
              while !(!((l_i.contents < l_size.contents))) {
                  l_paymentTypeString := jm_get_1__hI(l_paymentGatewayNameVector.contents, l_i.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_paymentType := jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), l_paymentTypeString.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xBasicPaymentType(l_paymentGatewayVector.contents, l_paymentType.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N80618.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N80618 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_52133c417ceb9ac4"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_paymentGatewayVector.contents))
          } else {
            throw(JReturn(c_BasicArrayListD__new_0()))
          }
          throw(JBreak)
        l_paymentGatewayNameVector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_02172bdeeb538c1e")), l_e.contents))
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
and c_PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = (jp_this, jp_p_storeName, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let p_paymentType = ref(jp_p_paymentType)
  let l_storeName = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_paymentType := p_paymentType.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_whereHashMap.contents, jm_toString_0(jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereHashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_deleteWhere_1__hO__xHashMap(this.contents, l_whereHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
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
        ignore(jm_put_4__hSOSU(c_PaymentGatewayEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentGatewayEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e.contents))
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
and c_PaymentGatewayEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_PaymentGatewayEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_PaymentGatewayEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_METHOD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_MODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPROTOCOL())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTSERVER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPORT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_TESTPATH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPROTOCOL())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPORT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SERVERPATH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_PASSWORD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_TIMEOUT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPROTOCOL())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYSERVER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPORT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPATH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYUSERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYPASSWORD())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_PROXYTIMEOUT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL1())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL2())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL3())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL4())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL5())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL6())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL7())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL8())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_SPECIAL9())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PaymentGatewayEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRIMARY_KEY(c_PaymentGatewayEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PaymentGatewayData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_END(c_PaymentGatewayEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_PaymentGatewayEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_eff30b242d6c09f3", [112, 97, 121, 109, 101, 110, 116, 103, 97, 116, 101, 119, 97, 121, 115])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])
jr_deflit("jls_8389022ab42f83ab", [68, 111, 110, 39, 116, 32, 117, 112, 100, 97, 116, 101, 32, 84, 105, 109, 101, 67, 114, 101, 97, 116, 101, 100, 32, 102, 111, 114, 32, 117, 112, 100, 97, 116, 101])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_f0f6f1f1847e1749", [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41])
jr_deflit("jls_da0b6f32d852a116", [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 112, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_8f641a407e8c04b2", [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_52133c417ceb9ac4", [102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_02172bdeeb538c1e", [102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])

