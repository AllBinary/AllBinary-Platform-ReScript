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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
let c_QuoteHelper__sinit = ref(0.0)
and c_QuoteHelper__clinit = () => {
    if (c_QuoteHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_QuoteHelper__sinit := 1.0
      ignore(c_BasicTable__clinit())
      0.0
    }
}
and c_QuoteHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_QuoteHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_BasicTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteHelper__initFields(this.contents))
    l_storeName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_QuoteHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_QuoteHelper__uset_storeFrontInterface(this.contents, c_StoreFront__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_QuoteHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_QuoteHelper__clinit())
    this := jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    ignore(c_QuoteHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteHelper__m_emailUser_1__pO__xQuoteRequest = (jp_this, jp_p_quoteRequest) => {
  let this = ref(jp_this)
  let p_quoteRequest = ref(jp_p_quoteRequest)
  let l_quoteRequest = ref(0.0)
  let l_user = ref(0.0)
  let l_userEmailSubject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_userEmailTextBody = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_userEmailEventHandler = ref(0.0)
  try {
    l_quoteRequest := p_quoteRequest.contents
    l_user := jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailSubject := jr_str(jr_lit("jls_6c1ab9a90e597287"))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c003cac287e03eef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0063a41e7acd05b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c8e1fccb2ac39931"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailTextBody := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicEmailInfo := c_StoreEmailInfo__new_3(c_QuoteHelper__uget_storeFrontInterface(this.contents), l_userEmailSubject.contents, l_userEmailTextBody.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailInfo := c_EmailInfo__new_1(l_basicEmailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventHandler := jm_getInstance_3__hOUO(c_UserEmailEventHandlerSingletons__s_getInstance_0(), c_QuoteHelper__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_QUOTEREQUEST(), l_user.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler.contents, c_UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = (jp_this, jp_p_quoteRequest) => {
  let this = ref(jp_this)
  let p_quoteRequest = ref(jp_p_quoteRequest)
  let l_quoteRequest = ref(0.0)
  let l_adminEmailSubject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_adminEmailTextBody = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_storeAdminUserEmailEventHandler = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  try {
    l_quoteRequest := p_quoteRequest.contents
    l_adminEmailSubject := jr_str(jr_lit("jls_2aaa24adea3c6a8a"))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1a5098ff230fafc5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getUserName_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_01972af316a1daad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getProjectInfo_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_25b0793d49d43b0b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getUserComments_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0d7a973b17ba9ad2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getBudget_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fcd13686bc4c4099"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getTimeFrame_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d81f534e31bce2a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getComments_0(l_quoteRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailTextBody := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicEmailInfo := c_StoreEmailInfo__new_3(c_QuoteHelper__uget_storeFrontInterface(this.contents), l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailInfo := c_EmailInfo__new_1(l_basicEmailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeAdminUserEmailEventHandler := jm_getInstance_2__hOU(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_QuoteHelper__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_QUOTEREQUEST())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminUserEmailEventHandler := jm_getInstance_3__hUOO(c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_UserEmailEventNameData__sget_QUOTEREQUEST(), c_QuoteHelper__uget_abeClientInformation(this.contents), c_QuoteHelper__uget_storeFrontInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteHelper__m_email_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_quoteRequestEntity = ref(0.0)
  let l_userName = ref(0.0)
  let l_vector = ref(0.0)
  let l_id = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79599 = ref(0.0)
  let l_nextId = ref(0.0)
  let l_quoteRequest = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_userName := jm_getUserName_0(c_QuoteHelper__uget_weblisketSession(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_vector := jm_getIds_1__hS(l_quoteRequestEntity.contents, l_userName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_id := 0.0
          l_size := jm_size_0(l_vector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N79599 := 1.0
          if !((jfirst_N79599.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N79599 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_nextId := jm_intValue_0((jm_get_1__hI(l_vector.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_id.contents < l_nextId.contents) {
                  l_id := l_nextId.contents
                }
              if !((jfirst_N79599.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N79599 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_quoteRequest := jm_get_2__hSI(l_quoteRequestEntity.contents, l_userName.contents, l_id.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_quoteRequest.contents != 0.0) {
            ignore(jm_emailUser_1__hO__xQuoteRequest(this.contents, l_quoteRequest.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_emailAdmins_1__hO__xQuoteRequest(this.contents, l_quoteRequest.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jr_str(jr_lit("jls_c27a3b60273ca774"))))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d8d848722da9d313")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteHelper__uget_logUtil(this.contents), jgetf_FAILURE(c_QuoteHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5588adda2e7f62a4")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_0ec522200804813d"))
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
and c_QuoteHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_QuoteHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_8735c9a1e513db1c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_QuoteHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_QuoteHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_QuoteHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c13758bdec88881e"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_QuoteHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_QuoteHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()), c_QuoteHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()), c_QuoteHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_QuoteHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_QuoteHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_QuoteHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
jr_deflit("jls_6c1ab9a90e597287", [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116])
jr_deflit("jls_c003cac287e03eef", [84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32])
jr_deflit("jls_0063a41e7acd05b7", [87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46])
jr_deflit("jls_c8e1fccb2ac39931", [10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46])
jr_deflit("jls_2aaa24adea3c6a8a", [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_1a5098ff230fafc5", [10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_01972af316a1daad", [10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10])
jr_deflit("jls_25b0793d49d43b0b", [10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10])
jr_deflit("jls_0d7a973b17ba9ad2", [10, 66, 117, 100, 103, 101, 116, 58, 32, 10])
jr_deflit("jls_fcd13686bc4c4099", [10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10])
jr_deflit("jls_d81f534e31bce2a2", [10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10])
jr_deflit("jls_c27a3b60273ca774", [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62])
jr_deflit("jls_d8d848722da9d313", [78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_5588adda2e7f62a4", [101, 109, 97, 105, 108])
jr_deflit("jls_0ec522200804813d", [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62])
jr_deflit("jls_8735c9a1e513db1c", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_c13758bdec88881e", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])

