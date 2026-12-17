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
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
let c_StoreFrontsRequestHelper__sinit = ref(0.0)
and c_StoreFrontsRequestHelper__clinit = () => {
    if (c_StoreFrontsRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontsRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_StoreFrontsRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontsRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsRequestHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsRequestHelper__initFields(this.contents))
    ignore(c_StoreFrontsRequestHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_StoreFrontsRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsRequestHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsRequestHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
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
and c_StoreFrontsRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontsRequestHelper__clinit())
    this := jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
    ignore(c_StoreFrontsRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontsRequestHelper__uset_storeName(this.contents, jm_getStoreName_0(c_StoreFrontsRequestHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this.contents, c_StoreFront__new_1(c_StoreFrontsRequestHelper__uget_request(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_hashMapData = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_d1b4c716c7fa3ad1"))
    l_hashMapData := jm_toHashMap_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_1__hO__xHashMap(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_d1b4c716c7fa3ad1"))
        l_hashMapData := jm_toHashMap_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_77497296a390cdd3"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
and c_StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeManagerEmailSubject = ref(0.0)
  let l_adminEmailSubject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_adminEmailTextBody = ref(0.0)
  let l_adminBasicEmailInfo = ref(0.0)
  let l_storeAdminBasicEmailInfo = ref(0.0)
  let l_storeAdminEmailInfo = ref(0.0)
  let l_adminEmailInfo = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  let l_storeAdminUserEmailEventHandler = ref(0.0)
  try {
    l_storeManagerEmailSubject := jr_concat(jr_str(jr_lit("jls_1a0356a5d1aeae21")), jm_getName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailSubject := jr_concat(jr_str(jr_lit("jls_e33c09d1a4b4dbf1")), jm_getName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_37aee0e223177681"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_be46fc1a2f4e77aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_496b0d443a9fef2c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHomeHostName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e189623437d3cc1a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_37385675c652f4dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHomeHostName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5217c9de6c7c69bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_be46fc1a2f4e77aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a57ea5199df30ba3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getUserName_0(c_StoreFrontsRequestHelper__uget_weblisketSession(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailTextBody := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminBasicEmailInfo := c_AdminEmailInfo__new_2(l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeAdminBasicEmailInfo := c_StoreEmailInfo__new_3(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents), l_storeManagerEmailSubject.contents, l_adminEmailTextBody.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeAdminEmailInfo := c_EmailInfo__new_1(l_storeAdminBasicEmailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailInfo := c_EmailInfo__new_1(l_adminBasicEmailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminUserEmailEventHandler := jm_getInstance_2__hOU(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_StoreFrontsRequestHelper__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_STORECREATED())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_UserEmailEventNameData__sget_STORECREATED(), c_StoreFrontsRequestHelper__uget_abeClientInformation(this.contents), c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsRequestHelper__m_install_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1b20fdd0e4832e7f"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getCurrent_0(c_StoreFrontsRequestHelper__uget_portion(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cf0e8d46cddd3c60"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getTotal_0(c_StoreFrontsRequestHelper__uget_portion(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_install_2__hII(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents), jm_intValue_0(jm_getCurrent_0(c_StoreFrontsRequestHelper__uget_portion(this.contents))), jm_intValue_0(jm_getTotal_0(c_StoreFrontsRequestHelper__uget_portion(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_1855d41a84d6044c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9db833013e878663"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1855d41a84d6044c")), l_e.contents))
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
and c_StoreFrontsRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_21f65574ca4164a6"))
    l_values := jm_toVector_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_21f65574ca4164a6"))
        l_values := jm_toVector_0(c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_1d610d00f0557a80"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461")), l_e.contents))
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
and c_StoreFrontsRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_c4230c6bef3d55bd"))
    ignore(jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), c_StoreFrontsRequestHelper__uget_storeName(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_c4230c6bef3d55bd"))
        ignore(jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), c_StoreFrontsRequestHelper__uget_storeName(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fe3b8aada2f38ce0"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StoreFrontsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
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
jr_deflit("jls_d1b4c716c7fa3ad1", [85, 112, 100, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_77497296a390cdd3", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_1a0356a5d1aeae21", [83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114, 32, 78, 111, 102, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32])
jr_deflit("jls_e33c09d1a4b4dbf1", [65, 100, 109, 105, 110, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32])
jr_deflit("jls_37aee0e223177681", [83, 116, 111, 114, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_be46fc1a2f4e77aa", [10, 10])
jr_deflit("jls_496b0d443a9fef2c", [67, 108, 105, 99, 107, 32, 104, 101, 114, 101, 32, 102, 111, 114, 32, 116, 104, 101, 32, 65, 100, 109, 105, 110, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 10])
jr_deflit("jls_e189623437d3cc1a", [47, 97, 100, 109, 105, 110, 47, 108, 111, 103, 105, 110, 46, 106, 115, 112, 10, 10])
jr_deflit("jls_37385675c652f4dd", [71, 111, 116, 111, 32, 89, 111, 117, 114, 32, 83, 116, 111, 114, 101, 58, 10])
jr_deflit("jls_5217c9de6c7c69bb", [47, 105, 110, 100, 101, 120, 46, 106, 115, 112])
jr_deflit("jls_a57ea5199df30ba3", [85, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_1b20fdd0e4832e7f", [73, 110, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 58, 32])
jr_deflit("jls_cf0e8d46cddd3c60", [32, 111, 102, 32])
jr_deflit("jls_1855d41a84d6044c", [105, 110, 115, 116, 97, 108, 108, 40, 41])
jr_deflit("jls_9db833013e878663", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 73, 110, 115, 116, 97, 108, 108, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116])
jr_deflit("jls_21f65574ca4164a6", [65, 100, 100, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_1d610d00f0557a80", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116])
jr_deflit("jls_c4230c6bef3d55bd", [68, 101, 108, 101, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_fe3b8aada2f38ce0", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101])

