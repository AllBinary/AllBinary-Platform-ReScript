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
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
let c_OrderItemsRequestHelper__sinit = ref(0.0)
and c_OrderItemsRequestHelper__clinit = () => {
    if (c_OrderItemsRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderItemsRequestHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_OrderItemsRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderItemsRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsRequestHelper__initFields(this.contents))
    ignore(c_OrderItemsRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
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
and c_OrderItemsRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_OrderItemsRequestHelper__clinit())
    this := jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    ignore(c_OrderItemsRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderItemsRequestHelper__uset_id(this.contents, jm_getParameter_1__hS(c_OrderItemsRequestHelper__uget_request(this.contents), c_OrderData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsRequestHelper__uset_groupId(this.contents, jm_getParameter_1__hS(c_OrderItemsRequestHelper__uget_request(this.contents), c_ShippingMethodData__sget_GROUP())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsRequestHelper__uset_status(this.contents, jm_getParameter_1__hS(c_OrderItemsRequestHelper__uget_request(this.contents), c_OrderHistoryData__sget_STATUS())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsRequestHelper__m_setOrderStatus_1__pS = (jp_this, jp_p_newStatus) => {
  let this = ref(jp_this)
  let p_newStatus = ref(jp_p_newStatus)
  let l_newStatus = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_newStatus := p_newStatus.contents
    if (l_newStatus.contents == 0.0) {
      l_newStatus := c_OrderItemsRequestHelper__uget_status(this.contents)
    }
    l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), l_newStatus.contents)
    ignore(jm_setStatus_3__hSSS(c_OrderItemsEntityFactory__s_getInstance_0(), c_OrderItemsRequestHelper__uget_id(this.contents), c_OrderItemsRequestHelper__uget_groupId(this.contents), l_newStatus.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_305af53742f51766"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        if (l_newStatus.contents == 0.0) {
          l_newStatus := c_OrderItemsRequestHelper__uget_status(this.contents)
        }
        l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), l_newStatus.contents)
        ignore(jm_setStatus_3__hSSS(c_OrderItemsEntityFactory__s_getInstance_0(), c_OrderItemsRequestHelper__uget_id(this.contents), c_OrderItemsRequestHelper__uget_groupId(this.contents), l_newStatus.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_56518ba6a7c533dd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_305af53742f51766")), l_e.contents))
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
and c_OrderItemsRequestHelper__m_setOrderStatus_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), c_OrderItemsRequestHelper__uget_status(this.contents))
    ignore(jm_setStatus_3__hSSS(c_OrderItemsEntityFactory__s_getInstance_0(), c_OrderItemsRequestHelper__uget_id(this.contents), c_OrderItemsRequestHelper__uget_groupId(this.contents), c_OrderItemsRequestHelper__uget_status(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_305af53742f51766"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), c_OrderItemsRequestHelper__uget_status(this.contents))
        ignore(jm_setStatus_3__hSSS(c_OrderItemsEntityFactory__s_getInstance_0(), c_OrderItemsRequestHelper__uget_id(this.contents), c_OrderItemsRequestHelper__uget_groupId(this.contents), c_OrderItemsRequestHelper__uget_status(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_56518ba6a7c533dd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_305af53742f51766")), l_e.contents))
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
jr_deflit("jls_cb8d7eedf181fc16", [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32])
jr_deflit("jls_305af53742f51766", [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41])
jr_deflit("jls_56518ba6a7c533dd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101])

