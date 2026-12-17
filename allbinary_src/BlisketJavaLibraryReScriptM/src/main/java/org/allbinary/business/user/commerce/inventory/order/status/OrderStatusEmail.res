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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
let c_OrderStatusEmail__sinit = ref(0.0)
and c_OrderStatusEmail__clinit = () => {
    if (c_OrderStatusEmail__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderStatusEmail__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OrderStatusEmail__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderStatusEmail__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderStatusEmail__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderStatusEmail__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_orderHistory) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_orderHistory = ref(jp_p_orderHistory)
  let l_abeClientInformation = ref(0.0)
  let l_orderHistory = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_orderHistory := p_orderHistory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderStatusEmail__initFields(this.contents))
    ignore(c_OrderStatusEmail__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_OrderStatusEmail__uset_orderHistory(this.contents, l_orderHistory.contents))
    l_storeName := jm_getStoreName_0(l_orderHistory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderStatusEmail__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderStatusEmail__uset_user(this.contents, jm_getUser_1__hS(c_UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderStatusEmail__new_2 = (jp_p_abeClientInformation, jp_p_orderHistory) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_orderHistory = ref(jp_p_orderHistory)
  let this = ref(0.0)
  try {
    ignore(c_OrderStatusEmail__clinit())
    this := jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    ignore(c_OrderStatusEmail__init_2(this.contents, p_abeClientInformation.contents, p_orderHistory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderStatusEmail__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_notifyStoreAdmin_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_notifyUser_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderStatusEmail__m_notifyStoreAdmin_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_adminEmailSubject = ref(0.0)
  let l_adminEmailTextBody = ref(0.0)
  let l_adminBasicEmailInfo = ref(0.0)
  let l_storeAdminBasicEmailInfo = ref(0.0)
  let l_storeAdminEmailInfo = ref(0.0)
  let l_adminEmailInfo = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  let l_storeAdminUserEmailEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderStatusEmail__uget_logUtil(this.contents), jr_str(jr_lit("jls_a0e00ba3888335a7")), this.contents, jr_str(jr_lit("jls_02ecc14895fbb90f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_adminEmailSubject := jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), jm_getStatus_0(c_OrderStatusEmail__uget_orderHistory(this.contents))), jr_str(jr_lit("jls_d5d33964cfccf2d9")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminEmailTextBody := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_6262693a6b8567a1")), jm_getId_0(c_OrderStatusEmail__uget_orderHistory(this.contents))), jr_str(jr_lit("jls_aa24cdf3453487cb"))), jm_getUserName_0(c_OrderStatusEmail__uget_user(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminBasicEmailInfo := c_AdminEmailInfo__new_2(l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeAdminBasicEmailInfo := c_StoreEmailInfo__new_3(c_OrderStatusEmail__uget_storeFrontInterface(this.contents), l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeAdminEmailInfo := c_EmailInfo__new_1(l_storeAdminBasicEmailInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminEmailInfo := c_EmailInfo__new_1(l_adminBasicEmailInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventNameData := c_UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(c_OrderStatusEmail__uget_orderHistory(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminUserEmailEventHandler := jm_getInstance_2__hOO(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_OrderStatusEmail__uget_abeClientInformation(this.contents), l_userEmailEventNameData.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeAdminUserEmailEventHandler := jm_getInstance_3__hOOO(c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData.contents, c_OrderStatusEmail__uget_abeClientInformation(this.contents), c_OrderStatusEmail__uget_storeFrontInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler.contents, l_userEmailEventNameData.contents, l_storeAdminEmailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler.contents, l_userEmailEventNameData.contents, l_adminEmailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_OrderStatusEmail__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderStatusEmail__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c88b6b5c55adaa02")), l_e.contents))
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
and c_OrderStatusEmail__m_notifyUser_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_subject = ref(0.0)
  let l_textBody = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_userEmailEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderStatusEmail__uget_logUtil(this.contents), jr_str(jr_lit("jls_078dbd110742c542")), this.contents, jr_str(jr_lit("jls_bc143f796158b15d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_subject := jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), jm_getStatus_0(c_OrderStatusEmail__uget_orderHistory(this.contents))), jr_str(jr_lit("jls_d5d33964cfccf2d9")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_textBody := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_6262693a6b8567a1")), jm_getId_0(c_OrderStatusEmail__uget_orderHistory(this.contents))), jr_str(jr_lit("jls_aa24cdf3453487cb"))), jm_getUserName_0(c_OrderStatusEmail__uget_user(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicEmailInfo := c_StoreEmailInfo__new_3(c_OrderStatusEmail__uget_storeFrontInterface(this.contents), l_subject.contents, l_textBody.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emailInfo := c_EmailInfo__new_1(l_basicEmailInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventNameData := c_UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(c_OrderStatusEmail__uget_orderHistory(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventHandler := jm_getInstance_3__hOOO(c_UserEmailEventHandlerSingletons__s_getInstance_0(), c_OrderStatusEmail__uget_abeClientInformation(this.contents), l_userEmailEventNameData.contents, c_OrderStatusEmail__uget_user(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler.contents, l_userEmailEventNameData.contents, l_emailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_OrderStatusEmail__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderStatusEmail__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b0bb67df0f805b54")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a0e00ba3888335a7", [79, 114, 100, 101, 114, 32, 69, 109, 97, 105, 108])
jr_deflit("jls_02ecc14895fbb90f", [101, 109, 97, 105, 108, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110])
jr_deflit("jls_fa91f47b739a66f7", [79, 114, 100, 101, 114, 32])
jr_deflit("jls_d5d33964cfccf2d9", [32, 65, 116, 116, 101, 109, 112, 116])
jr_deflit("jls_6262693a6b8567a1", [79, 114, 100, 101, 114, 32, 97, 116, 116, 101, 109, 112, 116, 58, 32])
jr_deflit("jls_aa24cdf3453487cb", [32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 98, 121, 58, 32])
jr_deflit("jls_c88b6b5c55adaa02", [101, 109, 97, 105, 108, 65, 100, 109, 105, 110])
jr_deflit("jls_078dbd110742c542", [69, 109, 97, 105, 108, 32, 85, 115, 101, 114])
jr_deflit("jls_bc143f796158b15d", [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41])
jr_deflit("jls_b0bb67df0f805b54", [110, 111, 116, 105, 102, 121, 85, 115, 101, 114])

