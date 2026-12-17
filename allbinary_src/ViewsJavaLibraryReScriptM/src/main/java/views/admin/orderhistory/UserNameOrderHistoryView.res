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
// jpackage views.admin.orderhistory
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
let c_UserNameOrderHistoryView__sinit = ref(0.0)
and c_UserNameOrderHistoryView__clinit = () => {
    if (c_UserNameOrderHistoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserNameOrderHistoryView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_UserNameOrderHistoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserNameOrderHistoryView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_ON(this.contents, jr_str(jr_lit("jls_75dc21ccc718618b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__initFields(this.contents))
    ignore(c_UserNameOrderHistoryView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_userName(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_preprocessing(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PREPROCESSINGNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_shipped(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_SHIPPEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_partiallyShipped(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_processing(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PROCESSINGNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryView__uset_cancelled(this.contents, jm_getParameter_1__hS(c_UserNameOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_CANCELLEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserNameOrderHistoryView__clinit())
    this := jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)
    ignore(c_UserNameOrderHistoryView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addDomNodeInterfaces_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_HttpStoreComponentView__m_view_0(this.contents)))
          throw(JBreak)
        ignore(jm_addDomNodeInterfaces_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserNameOrderHistoryView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserNameOrderHistoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_orderHistoryEntity = ref(0.0)
  let l_orderReviewVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78308 = ref(0.0)
  let l_orderHistory = ref(0.0)
  let l_orderHistoryNode = ref(0.0)
  let l_orderNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_OrderData__sget_ORDERS())
    try {
      while !((jexc.contents != 0.0)) {
          l_orderHistoryEntity := c_OrderHistoryEntity__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReviewVector := jm_getOrders_1__hS(l_orderHistoryEntity.contents, c_UserNameOrderHistoryView__uget_userName(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_orderReviewVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N78308 := 1.0
          if !((jfirst_N78308.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N78308 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_orderHistory := jm_get_1__hI(l_orderReviewVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_orderHistoryNode := jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_orderNode := jm_createElement_1__hS(l_document.contents, jm_getPaymentMethod_0(l_orderHistory.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N78308.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N78308 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserNameOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_cd2eb5d160aa33b5")), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_OrderHistoryData__sget_PREPROCESSINGNAME(), c_OrderHistoryData__sget_PREPROCESSING())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_OrderHistoryData__sget_PROCESSINGNAME(), c_OrderHistoryData__sget_PROCESSING())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_OrderHistoryData__sget_CANCELLEDNAME(), c_OrderHistoryData__sget_CANCELLED())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), c_OrderHistoryData__sget_PARTIALLYSHIPPED())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_OrderHistoryData__sget_SHIPPEDNAME(), c_OrderHistoryData__sget_SHIPPED())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSU(l_document.contents, c_GLOBALS2__sget_VIEWNAME(), c_GLOBALS2__sget_VIEW())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, c_OrderData__sget_ORDERS())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserNameOrderHistoryView__uget_logUtil(this.contents), jgetf_FAILURE(c_UserNameOrderHistoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_UserNameOrderHistoryView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_UserNameOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_1eb8d5bb09e96eee")), this.contents, jgetf_IS_VALID(c_UserNameOrderHistoryView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_UserNameOrderHistoryView__uget_userName(this.contents)) == 1.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_UserNameOrderHistoryView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_UserNameOrderHistoryView__uget_userName(this.contents) == 0.0) {
      jr_str(jr_lit("jls_c7e858ee83ddf78b"))
    } else {
      if (jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_UserNameOrderHistoryView__uget_userName(this.contents)) == 0.0) {
        jr_str(jr_lit("jls_c3ebe43e81a9732d"))
      } else {
        jr_str(jr_lit("jls_5ea007e636927603"))
      }
    }
}
and c_UserNameOrderHistoryView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpStoreComponentView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75dc21ccc718618b", [111, 110])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_cd2eb5d160aa33b5", [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121])
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_1eb8d5bb09e96eee", [83, 116, 97, 114, 116, 101, 100])
jr_deflit("jls_c7e858ee83ddf78b", [78, 111, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_c3ebe43e81a9732d", [73, 110, 118, 97, 108, 105, 100, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_5ea007e636927603", [85, 110, 107, 110, 111, 119, 110, 32, 69, 114, 114, 111, 114, 60, 98, 114, 32, 47, 62])

