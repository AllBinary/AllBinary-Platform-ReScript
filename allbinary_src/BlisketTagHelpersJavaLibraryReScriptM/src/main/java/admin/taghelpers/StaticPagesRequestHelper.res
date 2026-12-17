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
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
let c_StaticPagesRequestHelper__sinit = ref(0.0)
and c_StaticPagesRequestHelper__clinit = () => {
    if (c_StaticPagesRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticPagesRequestHelper__sinit := 1.0
      ignore(c_AbContext__clinit())
      0.0
    }
}
and c_StaticPagesRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StaticPagesRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesRequestHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesRequestHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_AbContext__init_2(this.contents, l_propertiesHashMap.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesRequestHelper__initFields(this.contents))
    ignore(c_StaticPagesRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesRequestHelper__uset_xslFile(this.contents, jm_get_1__hS(l_propertiesHashMap.contents, jgetf_TEMPLATEFILENAME(c_TransformInfoData__s_getInstance_0()))))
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
and c_StaticPagesRequestHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_StaticPagesRequestHelper__clinit())
    this := jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
    ignore(c_StaticPagesRequestHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StaticPagesRequestHelper__uset_storeName(this.contents, jm_getParameter_1__hS(c_StaticPagesRequestHelper__uget_request(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesRequestHelper__uset_searchParams(this.contents, c_SearchParams__new_1(c_StaticPagesRequestHelper__uget_request(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesRequestHelper__m_email_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_adminEmailSubject = ref(0.0)
  let l_adminEmailTextBody = ref(0.0)
  let l_adminBasicEmailInfo = ref(0.0)
  let l_storeAdminBasicEmailInfo = ref(0.0)
  let l_storeAdminEmailInfo = ref(0.0)
  let l_adminEmailInfo = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  let l_storeAdminUserEmailEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StaticPagesRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_8b213ea00a5cc2d4")), this.contents, jr_str(jr_lit("jls_5588adda2e7f62a4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(c_StaticPagesRequestHelper__uget_storeName(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminEmailSubject := jr_str(jr_lit("jls_6c78fbaf14fdcabc"))
          l_adminEmailTextBody := jr_concat(jr_str(jr_lit("jls_ee9c46f567772420")), c_StaticPagesRequestHelper__uget_storeName(this.contents))
          l_adminBasicEmailInfo := c_AdminEmailInfo__new_2(l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeAdminBasicEmailInfo := c_StoreEmailInfo__new_3(l_storeFrontInterface.contents, l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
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
          l_adminUserEmailEventHandler := jm_getInstance_2__hOU(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_StaticPagesRequestHelper__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), c_StaticPagesRequestHelper__uget_abeClientInformation(this.contents), l_storeFrontInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo.contents))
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
        ignore(jm_put_4__hSOSU(c_StaticPagesRequestHelper__uget_logUtil(this.contents), jgetf_FAILURE(c_StaticPagesRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5588adda2e7f62a4")), l_e.contents))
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
and c_StaticPagesRequestHelper__m_generateStaticPages_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_contentType = ref(0.0)
  let l_searchRequest = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_contentType := jm_get_1__hO(c_AcceptableResponseGenerator__s_getInstance_0(), c_StaticPagesRequestHelper__uget_request(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_searchRequest := c_SearchRequest__new_6(0.0, c_StaticPagesRequestHelper__uget_searchParams(this.contents), c_StaticPagesRequestHelper__uget_xslFile(this.contents), l_contentType.contents, jm_getPropertiesHashMap_0(this.contents), jm_getPageContext_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jm_generateAll_1__hS(c_ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest.contents), c_StaticPagesRequestHelper__uget_storeName(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_email_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StaticPagesRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_e9d91a9023b7f480"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_contentType := jm_get_1__hO(c_AcceptableResponseGenerator__s_getInstance_0(), c_StaticPagesRequestHelper__uget_request(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_446d9f8872e94d34"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StaticPagesRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StaticPagesRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e9d91a9023b7f480")), l_e.contents))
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
and c_StaticPagesRequestHelper__m_makePublic_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_fromAbPath = ref(0.0)
  let l_toAbPath = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(c_StaticPagesRequestHelper__uget_storeName(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_fromAbPath := c_AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface.contents), jm_getStaticPath_0(l_storeFrontInterface.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_toAbPath := c_AbPath__new_2(jr_concat(jr_concat(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface.contents)), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_copy_2__hOO__xAbPath_AbPath(c_FileUtil__s_getInstance_0(), l_fromAbPath.contents, l_toAbPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_463b006fbee6c07f"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StaticPagesRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7dbb08ed4b0c2d81"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(c_StaticPagesRequestHelper__uget_storeName(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_e7309c77838d8155"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_StaticPagesRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StaticPagesRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7dbb08ed4b0c2d81")), l_e.contents))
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
jr_deflit("jls_8b213ea00a5cc2d4", [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 69, 109, 97, 105, 108])
jr_deflit("jls_5588adda2e7f62a4", [101, 109, 97, 105, 108])
jr_deflit("jls_6c78fbaf14fdcabc", [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 69, 109, 97, 105, 108, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_ee9c46f567772420", [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 115, 116, 97, 116, 105, 99, 32, 112, 97, 103, 101, 115, 32, 102, 111, 114, 32, 115, 116, 111, 114, 101, 58, 32])
jr_deflit("jls_e9d91a9023b7f480", [103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41])
jr_deflit("jls_446d9f8872e94d34", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_463b006fbee6c07f", [77, 97, 100, 101, 32, 80, 117, 98, 108, 105, 99])
jr_deflit("jls_7dbb08ed4b0c2d81", [109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41])
jr_deflit("jls_e7309c77838d8155", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99])

