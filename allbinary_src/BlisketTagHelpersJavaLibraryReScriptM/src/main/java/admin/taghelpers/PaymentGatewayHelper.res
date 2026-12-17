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
// jpackage admin.taghelpers
// jclass PaymentGatewayHelper extends BasicTable
// jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
let c_PaymentGatewayHelper__sinit = ref(0.0)
and c_PaymentGatewayHelper__clinit = () => {
    if (c_PaymentGatewayHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayHelper__sinit := 1.0
      ignore(c_BasicTable__clinit())
      0.0
    }
}
and c_PaymentGatewayHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_BasicTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayHelper__initFields(this.contents))
    ignore(c_PaymentGatewayHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_PaymentGatewayHelper__uset_httpServletRequest(this.contents, jm_getRequest_0(l_pageContext.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PaymentGatewayHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PaymentGatewayHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
and c_PaymentGatewayHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayHelper__clinit())
    this := jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
    ignore(c_PaymentGatewayHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayInterface = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setStoreName_1__hS(l_paymentGatewayInterface.contents, jm_getStoreName_0(c_PaymentGatewayHelper__uget_weblisketSession(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xPaymentGatewayInterface(c_PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_48524fb67c82c1f6"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(l_success.contents, jr_str(jr_lit("jls_34f63e976147f4ae")))))
          throw(JBreak)
        l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_11ddbb7479d92f55"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_concat(jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9"))), jr_str(jr_lit("jls_4c99d54b452638f7"))), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))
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
and c_PaymentGatewayHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setStoreName_1__hS(l_paymentGatewayInterface.contents, jm_getStoreName_0(c_PaymentGatewayHelper__uget_weblisketSession(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_78ba921db33f6525"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_paymentGatewayInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_97925f18af016eb2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface.contents, 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_update_1__hO__xPaymentGatewayInterface(c_PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_c2135f3bde4f9299"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(l_success.contents, jr_str(jr_lit("jls_34f63e976147f4ae")))))
          throw(JBreak)
        l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_db81bc6cd152ccfb"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_concat(jr_concat(l_error.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))), jr_str(jr_lit("jls_4c99d54b452638f7"))), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_34f63e976147f4ae")))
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
and c_PaymentGatewayHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayInterface = ref(0.0)
  let l_storeName = ref(0.0)
  let l_gatewayName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setStoreName_1__hS(l_paymentGatewayInterface.contents, jm_getStoreName_0(c_PaymentGatewayHelper__uget_weblisketSession(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeName := jm_getStoreName_0(l_paymentGatewayInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gatewayName := jm_getName_0(l_paymentGatewayInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_2__hSU(c_PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName.contents, jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_be06de5c136a381b"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6f7fdbd7c2730b18"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_gatewayName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_concat(l_success.contents, jr_str(jr_lit("jls_34f63e976147f4ae")))))
          throw(JBreak)
        l_paymentGatewayInterface := jm_getInstance_1__hO(c_PaymentGatewayInterfaceFactory__new_0(), c_PaymentGatewayHelper__uget_httpServletRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c6a84dbc361d0533"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_995f7879d464f01a")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(jr_concat(jr_concat(l_error.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))), jr_str(jr_lit("jls_4c99d54b452638f7"))), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))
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
and c_PaymentGatewayHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_dropTable_0(c_PaymentGatewayEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_PaymentGatewayHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_dropTable_0(c_PaymentGatewayEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_0e98a23897ce6e66"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_PaymentGatewayHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_createTable_0(c_PaymentGatewayEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_createTable_0(c_PaymentGatewayEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_f1654fdae2a7e994"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_PaymentGatewayHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), c_PaymentGatewayEntityFactory__s_getInstance_0(), c_PaymentGatewayHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), c_PaymentGatewayEntityFactory__s_getInstance_0(), c_PaymentGatewayHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_PaymentGatewayHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), c_PaymentGatewayEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), c_PaymentGatewayEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
jr_deflit("jls_48524fb67c82c1f6", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 78, 101, 119, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_34f63e976147f4ae", [60, 98, 114, 47, 62])
jr_deflit("jls_11ddbb7479d92f55", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])
jr_deflit("jls_54c396abea489dc9", [60, 98, 114, 62])
jr_deflit("jls_4c99d54b452638f7", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_78ba921db33f6525", [71, 97, 116, 101, 119, 97, 121, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_97925f18af016eb2", [32, 72, 97, 115, 104, 77, 97, 112, 61])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_c2135f3bde4f9299", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110])
jr_deflit("jls_db81bc6cd152ccfb", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110])
jr_deflit("jls_be06de5c136a381b", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 119, 104, 101, 114, 101, 32, 115, 116, 111, 114, 101, 32, 110, 97, 109, 101, 61])
jr_deflit("jls_6f7fdbd7c2730b18", [32, 97, 110, 100, 32, 103, 97, 116, 101, 119, 97, 121, 32, 110, 97, 109, 101, 61])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_c6a84dbc361d0533", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 102, 114, 111, 109, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_995f7879d464f01a", [114, 101, 109, 111, 118, 101, 40, 41])
jr_deflit("jls_0e98a23897ce6e66", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_f1654fdae2a7e994", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])

