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
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
let c_DateRangeOrderHistoryView__sinit = ref(0.0)
and c_DateRangeOrderHistoryView__clinit = () => {
    if (c_DateRangeOrderHistoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DateRangeOrderHistoryView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_DateRangeOrderHistoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DateRangeOrderHistoryView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_VIEWALLORDERS(this.contents, jr_str(jr_lit("jls_ced41c7ced42a1ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this.contents, jr_str(jr_lit("jls_840f300d7dae5254"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this.contents, jr_str(jr_lit("jls_ce37f92b650272c5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this.contents, jr_str(jr_lit("jls_57d9ddbcaa0f5006"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this.contents, jr_str(jr_lit("jls_1c0098daf04b6ec3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_ON(this.contents, jr_str(jr_lit("jls_75dc21ccc718618b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_MAXLEN(this.contents, 15.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__initFields(this.contents))
    ignore(c_DateRangeOrderHistoryView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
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
and c_DateRangeOrderHistoryView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DateRangeOrderHistoryView__clinit())
    this := jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    ignore(c_DateRangeOrderHistoryView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryView__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DateRangeOrderHistoryView__uset_dateType(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_DATETYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_preprocessing(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PREPROCESSINGNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_shipped(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_SHIPPEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_partiallyShipped(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_processing(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_PROCESSINGNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_cancelled(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_CANCELLEDNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_fromYear(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_FROMYEAR())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_fromMonth(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_FROMMONTH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_fromDay(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_FROMDAY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_fromHour(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_FROMHOUR())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_toYear(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_TOYEAR())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_toMonth(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_TOMONTH())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_toDay(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_TODAY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_toHour(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_OrderHistoryData__sget_TOHOUR())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryView__uset_command(this.contents, jm_getParameter_1__hS(c_DateRangeOrderHistoryView__uget_request(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_DateRangeOrderHistoryView__m_view_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DateRangeOrderHistoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_node = ref(0.0)
  let l_orderHistoryVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78527 = ref(0.0)
  let l_orderHistory = ref(0.0)
  let jfirst_N79029 = ref(0.0)
  let jfirst_N79527 = ref(0.0)
  let jfirst_N80025 = ref(0.0)
  let jfirst_N80523 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_efd22a1df1b13533"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_DateRangeOrderHistoryView__uget_fromDate(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_464eccbaa9979291"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_DateRangeOrderHistoryView__uget_toDate(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_05eb90c569a088ef"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_node := jm_createElement_1__hS(l_document.contents, c_OrderData__sget_ORDERS())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((c_DateRangeOrderHistoryView__uget_preprocessing(this.contents) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_preprocessing(this.contents), c_DateRangeOrderHistoryView__uget_ON(this.contents)) == 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_bf43c630964ca401")), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderHistoryVector := jm_getOrders_3__hSSS(c_OrderHistoryEntityFactory__s_getInstance_0(), c_OrderHistoryData__sget_PREPROCESSING(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents), c_DateRangeOrderHistoryView__uget_toDate(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_orderHistoryVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N78527 := 1.0
            if !((jfirst_N78527.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N78527 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_orderHistory := jm_get_1__hI(l_orderHistoryVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N78527.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N78527 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((c_DateRangeOrderHistoryView__uget_shipped(this.contents) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_shipped(this.contents), c_DateRangeOrderHistoryView__uget_ON(this.contents)) == 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_5e5a5a0ecf88ceb0")), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderHistoryVector := jm_getOrders_3__hSSS(c_OrderHistoryEntityFactory__s_getInstance_0(), c_OrderHistoryData__sget_SHIPPED(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents), c_DateRangeOrderHistoryView__uget_toDate(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_orderHistoryVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N79029 := 1.0
            if !((jfirst_N79029.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N79029 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_orderHistory := jm_get_1__hI(l_orderHistoryVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N79029.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N79029 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((c_DateRangeOrderHistoryView__uget_partiallyShipped(this.contents) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_partiallyShipped(this.contents), c_DateRangeOrderHistoryView__uget_ON(this.contents)) == 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c44ec5fdc6339d60")), this.contents, jr_str(jr_lit("jls_8d40faa5a496a471"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderHistoryVector := jm_getOrders_3__hSSS(c_OrderHistoryEntityFactory__s_getInstance_0(), c_OrderHistoryData__sget_PARTIALLYSHIPPED(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents), c_DateRangeOrderHistoryView__uget_toDate(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_orderHistoryVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N79527 := 1.0
            if !((jfirst_N79527.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N79527 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_orderHistory := jm_get_1__hI(l_orderHistoryVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N79527.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N79527 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((c_DateRangeOrderHistoryView__uget_processing(this.contents) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_processing(this.contents), c_DateRangeOrderHistoryView__uget_ON(this.contents)) == 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3ae336053fde3c54")), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderHistoryVector := jm_getOrders_3__hSSS(c_OrderHistoryEntityFactory__s_getInstance_0(), c_OrderHistoryData__sget_PROCESSING(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents), c_DateRangeOrderHistoryView__uget_toDate(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_orderHistoryVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N80025 := 1.0
            if !((jfirst_N80025.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N80025 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_orderHistory := jm_get_1__hI(l_orderHistoryVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N80025.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N80025 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((c_DateRangeOrderHistoryView__uget_cancelled(this.contents) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_cancelled(this.contents), c_DateRangeOrderHistoryView__uget_ON(this.contents)) == 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_d01bd5f07ff592f7")), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderHistoryVector := jm_getOrders_3__hSSS(c_OrderHistoryEntityFactory__s_getInstance_0(), c_OrderHistoryData__sget_CANCELLED(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents), c_DateRangeOrderHistoryView__uget_toDate(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_orderHistoryVector.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N80523 := 1.0
            if !((jfirst_N80523.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N80523 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_orderHistory := jm_get_1__hI(l_orderHistoryVector.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_orderHistory.contents, l_document.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N80523.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N80523 := 0.0
              }
            } catch {
            | JBreak => ()
            }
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
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jgetf_FAILURE(c_DateRangeOrderHistoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_DateRangeOrderHistoryView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_calendar = ref(0.0)
  let l_currentTime = ref(0.0)
  let l_rangeDate = ref(0.0)
  let l_oneHour = ref(0.0)
  let l_oneDay = ref(0.0)
  let l_oneWeek = ref(0.0)
  let l_thirtyDays = ref(0.0)
  let l_rangeDateLong = ref(0.0)
  let l_time = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_isValid := 1.0
          if ((c_DateRangeOrderHistoryView__uget_dateType(this.contents) == 0.0) || ((jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPELONG()) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPECAESAR()) != 0.0))) {
            l_isValid := 0.0
          }
          if (c_DateRangeOrderHistoryView__uget_dateType(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPELONG()) == 0.0) {
              l_calendar := c_Calendar__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_currentTime := jm_getTimeInMillis_0(l_calendar.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_rangeDate := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_command(this.contents), c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this.contents)) == 0.0) {
                l_oneHour := jlmul(jlmul(60.0, 60.0), 1000.0)
                l_rangeDate := jm_toString_0(c_Long__new_1(l_oneHour.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_command(this.contents), c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this.contents)) == 0.0) {
                l_oneDay := jlmul(jlmul(jlmul(24.0, 60.0), 60.0), 1000.0)
                l_rangeDate := jm_toString_0(c_Long__new_1(l_oneDay.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_command(this.contents), c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this.contents)) == 0.0) {
                l_oneWeek := jlmul(jlmul(jlmul(jlmul(7.0, 24.0), 60.0), 60.0), 1000.0)
                l_rangeDate := jm_toString_0(c_Long__new_1(l_oneWeek.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_command(this.contents), c_DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this.contents)) == 0.0) {
                l_thirtyDays := jlmul(jlmul(jlmul(jlmul(30.0, 24.0), 60.0), 60.0), 1000.0)
                l_rangeDate := jm_toString_0(c_Long__new_1(l_thirtyDays.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_command(this.contents), c_DateRangeOrderHistoryView__uget_VIEWALLORDERS(this.contents)) == 0.0) {
                l_rangeDate := jm_toString_0(c_Long__new_1(l_currentTime.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              l_rangeDateLong := jm_longValue_0(c_Long__new_1(l_rangeDate.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_DateRangeOrderHistoryView__uset_fromDate(this.contents, jm_toString_0(c_Long__new_1(jlsub(l_currentTime.contents, l_rangeDateLong.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_time := jr_newString1(jm_toString_0(c_Long__new_1(l_currentTime.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_DateRangeOrderHistoryView__uset_toDate(this.contents, l_time.contents))
            } else if (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPECAESAR()) == 0.0) {
              l_calendar := c_Calendar__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(c_TimeUtil__s_getInstance_0(), l_calendar.contents, c_DateRangeOrderHistoryView__uget_fromYear(this.contents), c_DateRangeOrderHistoryView__uget_fromMonth(this.contents), c_DateRangeOrderHistoryView__uget_fromDay(this.contents), c_DateRangeOrderHistoryView__uget_fromHour(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_DateRangeOrderHistoryView__uset_fromDate(this.contents, jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(c_TimeUtil__s_getInstance_0(), l_calendar.contents, c_DateRangeOrderHistoryView__uget_toYear(this.contents), c_DateRangeOrderHistoryView__uget_toMonth(this.contents), c_DateRangeOrderHistoryView__uget_toDay(this.contents), c_DateRangeOrderHistoryView__uget_toHour(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_DateRangeOrderHistoryView__uset_toDate(this.contents, jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_DateRangeOrderHistoryView__uget_toDate(this.contents)) != 0.0) || (jm_length_0(c_DateRangeOrderHistoryView__uget_toDate(this.contents)) > c_DateRangeOrderHistoryView__uget_MAXLEN(this.contents))) {
              l_isValid := 0.0
            }
            if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents)) != 0.0) || (jm_length_0(c_DateRangeOrderHistoryView__uget_fromDate(this.contents)) > c_DateRangeOrderHistoryView__uget_MAXLEN(this.contents))) {
              l_isValid := 0.0
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_efd22a1df1b13533"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_DateRangeOrderHistoryView__uget_fromDate(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_464eccbaa9979291"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_DateRangeOrderHistoryView__uget_toDate(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bd89b0f8193f8c54"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_DateRangeOrderHistoryView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_isValid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_ba9b3206e42a927e")), this.contents, jgetf_IS_VALID(c_DateRangeOrderHistoryView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_DateRangeOrderHistoryView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_result := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if ((c_DateRangeOrderHistoryView__uget_dateType(this.contents) == 0.0) || ((jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPELONG()) != 0.0) && (jm_compareTo_1__hS(c_DateRangeOrderHistoryView__uget_dateType(this.contents), c_OrderHistoryData__sget_TYPECAESAR()) != 0.0))) {
            ignore(jm_append_1__hS(l_result.contents, jr_str(jr_lit("jls_4a559d1fb5e14da6"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_DateRangeOrderHistoryView__uget_toDate(this.contents)) != 0.0) || (jm_length_0(c_DateRangeOrderHistoryView__uget_toDate(this.contents)) > c_DateRangeOrderHistoryView__uget_MAXLEN(this.contents))) {
            ignore(jm_append_1__hS(l_result.contents, jr_str(jr_lit("jls_d2368fa4ca39bfda"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_DateRangeOrderHistoryView__uget_fromDate(this.contents)) != 0.0) || (jm_length_0(c_DateRangeOrderHistoryView__uget_fromDate(this.contents)) > c_DateRangeOrderHistoryView__uget_MAXLEN(this.contents))) {
            ignore(jm_append_1__hS(l_result.contents, jr_str(jr_lit("jls_18405a6d18e34d9a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_result.contents)))
          throw(JBreak)
        l_result := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DateRangeOrderHistoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_cecfced3ac391c3b"))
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
and c_DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpStoreComponentView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ced41c7ced42a1ec", [86, 105, 101, 119, 32, 65, 108, 108])
jr_deflit("jls_840f300d7dae5254", [76, 97, 115, 116, 32, 72, 111, 117, 114])
jr_deflit("jls_ce37f92b650272c5", [76, 97, 115, 116, 32, 68, 97, 121])
jr_deflit("jls_57d9ddbcaa0f5006", [76, 97, 115, 116, 32, 87, 101, 101, 107])
jr_deflit("jls_1c0098daf04b6ec3", [51, 48, 32, 68, 97, 121, 115])
jr_deflit("jls_75dc21ccc718618b", [111, 110])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_efd22a1df1b13533", [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 111, 114, 100, 101, 114, 115, 32, 105, 110, 32, 40, 102, 114, 111, 109, 68, 97, 116, 101, 61])
jr_deflit("jls_464eccbaa9979291", [44, 116, 111, 68, 97, 116, 101, 61])
jr_deflit("jls_05eb90c569a088ef", [41, 32, 97, 110, 100, 32, 115, 116, 97, 116, 117, 115])
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])
jr_deflit("jls_bf43c630964ca401", [65, 100, 100, 105, 110, 103, 32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_5e5a5a0ecf88ceb0", [65, 100, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115])
jr_deflit("jls_c44ec5fdc6339d60", [65, 100, 100, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115])
jr_deflit("jls_8d40faa5a496a471", [116, 111, 68, 111, 109, 78, 111, 100, 101])
jr_deflit("jls_3ae336053fde3c54", [65, 100, 100, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115])
jr_deflit("jls_d01bd5f07ff592f7", [65, 100, 100, 105, 110, 103, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 32, 79, 114, 100, 101, 114, 115])
jr_deflit("jls_bd89b0f8193f8c54", [41])
jr_deflit("jls_ba9b3206e42a927e", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_4a559d1fb5e14da6", [68, 65, 84, 69, 84, 89, 80, 69, 32, 110, 111, 116, 32, 114, 101, 99, 111, 103, 110, 105, 122, 101, 100])
jr_deflit("jls_d2368fa4ca39bfda", [73, 110, 118, 97, 108, 105, 100, 32, 84, 111, 32, 68, 97, 116, 101])
jr_deflit("jls_18405a6d18e34d9a", [73, 110, 118, 97, 108, 105, 100, 32, 70, 114, 111, 109, 32, 68, 97, 116, 101])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])

