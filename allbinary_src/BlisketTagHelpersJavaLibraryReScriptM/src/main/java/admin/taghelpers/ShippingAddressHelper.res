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
// jclass ShippingAddressHelper extends BasicTable
// jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
let c_ShippingAddressHelper__sinit = ref(0.0)
and c_ShippingAddressHelper__clinit = () => {
    if (c_ShippingAddressHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingAddressHelper__sinit := 1.0
      ignore(c_BasicTable__clinit())
      0.0
    }
}
and c_ShippingAddressHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingAddressHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingAddressHelper__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_BasicTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingAddressHelper__initFields(this.contents))
    ignore(c_ShippingAddressHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingAddressHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingAddressHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getAddressForm_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_ShippingAddressHelper__clinit())
    this := jnew(jcid_ShippingAddressHelper, jsize_ShippingAddressHelper)
    ignore(c_ShippingAddressHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressHelper__m_getAddressForm_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingAddressHelper__uset_userName(this.contents, jm_getParameter_1__hS(c_ShippingAddressHelper__uget_request(this.contents), c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ShippingAddressHelper__uget_userName(this.contents) == 0.0) {
      ignore(c_ShippingAddressHelper__uset_userName(this.contents, jm_getParameter_1__hS(c_ShippingAddressHelper__uget_request(this.contents), c_WeblisketSessionData__sget_REMOVABLEUSERNAME())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_ShippingAddressHelper__uset_streetAddress(this.contents, c_StreetAddress__new_1(c_ShippingAddressHelper__uget_request(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_drop_0(c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_ShippingAddressHelper__uget_stringUtil(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_ShippingAddressHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_drop_0(c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_ShippingAddressHelper__uget_stringUtil(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9e165c5602dd867b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_ShippingAddressHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_ShippingAddressHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_createTable_0(c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_ShippingAddressHelper__uget_stringUtil(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_createTable_0(c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_ShippingAddressHelper__uget_stringUtil(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9948dbcb994cfbe8"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_ShippingAddressHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion(c_AbSqlTableUtil__s_getInstance_0(), c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())), c_ShippingAddressHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion(c_AbSqlTableUtil__s_getInstance_0(), c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())), c_ShippingAddressHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_ShippingAddressHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_343cbc7789356141"))
    l_result := jm_backupTable_1__hO__xShippingAddressesEntity(c_AbSqlTableUtil__s_getInstance_0(), c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_343cbc7789356141"))
        l_result := jm_backupTable_1__hO__xShippingAddressesEntity(c_AbSqlTableUtil__s_getInstance_0(), c_ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
and c_ShippingAddressHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_630b82bd592c7bfd"))
    ignore(jm_add_1__hO(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_ShippingAddressHelper__uget_streetAddress(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_78249a5fad75b893"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_630b82bd592c7bfd"))
        ignore(jm_add_1__hO(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_ShippingAddressHelper__uget_streetAddress(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_a3d88c688eeeaf95"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_78249a5fad75b893")), l_e.contents))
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
and c_ShippingAddressHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ea065041d679097d"))
    ignore(jm_update_1__hO(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_ShippingAddressHelper__uget_streetAddress(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_c427d0e0cd3e89dc")), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ea065041d679097d"))
        ignore(jm_update_1__hO(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_ShippingAddressHelper__uget_streetAddress(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fbf54d1fce7bb79b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c")), l_e.contents))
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
and c_ShippingAddressHelper__m_setToBillingAddress_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_streetAddress = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_streetAddress := jm_getDefault_0(jm_getInstance_1__hS(c_BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (l_streetAddress.contents != 0.0) {
            ignore(jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), l_streetAddress.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            throw(JReturn(jr_str(jr_lit("jls_8e2048797f866951"))))
          }
          throw(JReturn(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          throw(JBreak)
        l_streetAddress := jm_getDefault_0(jm_getInstance_1__hS(c_BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_bddee6c3a462d9fe"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4a24d775e99f16d6")), l_e.contents))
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
and c_ShippingAddressHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_0852c07e4222b1b6"))
    ignore(jm_remove_1__hO__xInteger(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_Integer__new_1(jm_getId_0(c_ShippingAddressHelper__uget_streetAddress(this.contents)))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_995f7879d464f01a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_0852c07e4222b1b6"))
        ignore(jm_remove_1__hO__xInteger(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), c_Integer__new_1(jm_getId_0(c_ShippingAddressHelper__uget_streetAddress(this.contents)))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa7cd396b3c61f16"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_995f7879d464f01a")), l_e.contents))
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
and c_ShippingAddressHelper__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_d4e04c6a8761ff13"))
    ignore(jm_setDefault_1__hS(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), jm_getId_0(c_ShippingAddressHelper__uget_streetAddress(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingAddressHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_d4e04c6a8761ff13"))
        ignore(jm_setDefault_1__hS(jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(c_ShippingAddressHelper__uget_weblisketSession(this.contents))), jm_getId_0(c_ShippingAddressHelper__uget_streetAddress(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_be15d4f28485e772"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingAddressHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingAddressHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067")), l_e.contents))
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
jr_deflit("jls_9e165c5602dd867b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_9948dbcb994cfbe8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_343cbc7789356141", [66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_630b82bd592c7bfd", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])
jr_deflit("jls_a3d88c688eeeaf95", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 115, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_ea065041d679097d", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_c427d0e0cd3e89dc", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_fbf54d1fce7bb79b", [70, 97, 105, 108, 101, 100, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 84, 97, 98, 108, 101])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_8e2048797f866951", [78, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_bddee6c3a462d9fe", [70, 97, 105, 108, 101, 100, 32, 83, 101, 116, 116, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_4a24d775e99f16d6", [115, 101, 116, 84, 111, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41])
jr_deflit("jls_0852c07e4222b1b6", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_995f7879d464f01a", [114, 101, 109, 111, 118, 101, 40, 41])
jr_deflit("jls_fa7cd396b3c61f16", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_d4e04c6a8761ff13", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])
jr_deflit("jls_be15d4f28485e772", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115])

