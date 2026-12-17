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
// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
let c_PaymentHelper__sinit = ref(0.0)
and c_PaymentHelper__clinit = () => {
    if (c_PaymentHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentHelper__sinit := 1.0
      ignore(c_Table__clinit())
      0.0
    }
}
and c_PaymentHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Table__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentHelper__initFields(this.contents))
    ignore(c_PaymentHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_PaymentHelper__clinit())
    this := jnew(jcid_PaymentHelper, jsize_PaymentHelper)
    ignore(c_PaymentHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentHelper__uset_value(this.contents, jm_getParameter_1__hS(c_PaymentHelper__uget_request(this.contents), jr_str(jr_lit("jls_6c14194e90e75e61")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_paymentEntity = ref(0.0)
  let l_paymentInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_86d022dced5e4ad2"))
    l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_paymentInterface := c_PaymentFactory__s_getInstance_1__hO(c_PaymentHelper__uget_request(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)), l_paymentInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDefault_2__hSO__xString_Integer(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)), c_Integer__new_1(jm_getLastId_1__hS(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_89569995b3396819"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_86d022dced5e4ad2"))
        l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_5fc9960acc6640e8"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_89569995b3396819")), l_e.contents))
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
and c_PaymentHelper__m_select_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_paymentEntity = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_fd016cf786f21104"))
    l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setDefault_2__hSO__xString_Integer(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)), c_Integer__new_1(c_PaymentHelper__uget_value(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ecfeb4b88fd1fd86"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_fd016cf786f21104"))
        l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_b407907bd87aab68"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ecfeb4b88fd1fd86")), l_e.contents))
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
and c_PaymentHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_paymentEntity = ref(0.0)
  let l_paymentInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_d9831368beef8546"))
    l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_remove_2__hSO__xString_Integer(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)), c_Integer__new_1(c_PaymentHelper__uget_value(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentInterface := jm_getDefault_1__hS(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentInterface.contents == 0.0) {
            ignore(jm_setDefault_2__hSO__xString_Integer(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents)), c_Integer__new_1(jm_getLastId_1__hS(l_paymentEntity.contents, jm_getUserName_0(c_PaymentHelper__uget_weblisketSession(this.contents))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_d25fe9435d360d59"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_d9831368beef8546"))
        l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_b340c9a8f0d2da44"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d25fe9435d360d59")), l_e.contents))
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
and c_PaymentHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentEntity = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_success := jm_dropTable_0(l_paymentEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_PaymentHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9e165c5602dd867b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_PaymentHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_PaymentHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentEntity = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_success := jm_createTable_0(l_paymentEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_paymentEntity := jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9948dbcb994cfbe8"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_PaymentHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0()), c_PaymentHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0()), c_PaymentHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_PaymentHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_343cbc7789356141"))
    l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_343cbc7789356141"))
        l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(c_PaymentEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
and c_PaymentHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NOT_IMPLEMENTED(c_PaymentHelper__uget_commonStrings(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6c14194e90e75e61", [86, 65, 76, 85, 69])
jr_deflit("jls_86d022dced5e4ad2", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_89569995b3396819", [97, 100, 100, 80, 97, 121, 109, 101, 110, 116, 40, 41])
jr_deflit("jls_5fc9960acc6640e8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_fd016cf786f21104", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_ecfeb4b88fd1fd86", [115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41])
jr_deflit("jls_b407907bd87aab68", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_d9831368beef8546", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_d25fe9435d360d59", [114, 101, 109, 111, 118, 101, 80, 97, 121, 109, 101, 110, 116, 40, 41])
jr_deflit("jls_b340c9a8f0d2da44", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_9e165c5602dd867b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_9948dbcb994cfbe8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_343cbc7789356141", [66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])

