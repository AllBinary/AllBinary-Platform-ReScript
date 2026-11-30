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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
let c_OrderHistoryHelper__sinit = ref(0.0)
and c_OrderHistoryHelper__clinit = () => {
    if (c_OrderHistoryHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_OrderHistoryHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryHelper__initFields(this.contents))
    ignore(c_OrderHistoryHelper__uset_propertiesHashMap(this.contents, l_propertiesHashMap.contents))
    ignore(c_OrderHistoryHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_OrderHistoryHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryHelper__uset_newStatus(this.contents, jm_get_1__hS(l_propertiesHashMap.contents, c_OrderHistoryData__sget_STATUS())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_OrderHistoryHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_OrderHistoryHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryHelper__clinit())
    this := jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    ignore(c_OrderHistoryHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryHelper__uset_id(this.contents, jm_getParameter_1__hS(c_OrderHistoryHelper__uget_request(this.contents), c_OrderData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryHelper__uset_groupId(this.contents, jm_getParameter_1__hS(c_OrderHistoryHelper__uget_request(this.contents), c_ShippingMethodData__sget_GROUP())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_OrderHistoryHelper__uget_newStatus(this.contents) == 0.0) {
      ignore(c_OrderHistoryHelper__uset_newStatus(this.contents, jm_getParameter_1__hS(c_OrderHistoryHelper__uget_request(this.contents), c_OrderHistoryData__sget_STATUS())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryHelper__m_setOrderStatus_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_orderReviewInterface = ref(0.0)
  let l_status = ref(0.0)
  let l_orderHistoryEntityInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), c_OrderHistoryHelper__uget_status(this.contents))
    l_orderReviewInterface := c_OrderHistoryFactory__s_getInstance_1__hS(c_OrderHistoryHelper__uget_id(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_status := jm_getStatus_0(l_orderReviewInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_CANCELLED()) == 0.0) {
            throw(JReturn(jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), c_OrderHistoryHelper__uget_id(this.contents)), jr_str(jr_lit("jls_330bb85dfe5ad450")))))
          } else if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_SHIPPED()) == 0.0) {
            throw(JReturn(jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), c_OrderHistoryHelper__uget_id(this.contents)), jr_str(jr_lit("jls_4f0fa9410fd9cbb6")))))
          } else if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_PREPROCESSING()) == 0.0) {
            throw(JReturn(jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), c_OrderHistoryHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3b096fc0d1bc4ef1")))))
          } else if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0.0) {
            throw(JReturn(jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), c_OrderHistoryHelper__uget_id(this.contents)), jr_str(jr_lit("jls_c62e87f809d34d54")))))
          } else if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_PROCESSING()) == 0.0) {
            l_orderHistoryEntityInterface := c_OrderHistoryEntityFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setStatus_2__hSS(l_orderHistoryEntityInterface.contents, c_OrderHistoryHelper__uget_id(this.contents), c_OrderHistoryHelper__uget_newStatus(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), c_OrderHistoryHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3b096fc0d1bc4ef1")))))
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OrderHistoryHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7e21d2c19b0a4f96"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jr_str(jr_lit("jls_d7a0e0aa54511698"))))
          throw(JBreak)
        l_success := jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), c_OrderHistoryHelper__uget_status(this.contents))
        l_orderReviewInterface := c_OrderHistoryFactory__s_getInstance_1__hS(c_OrderHistoryHelper__uget_id(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_5ca548b63034aa72"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderHistoryHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OrderHistoryHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7e21d2c19b0a4f96")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cb8d7eedf181fc16", [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32])
jr_deflit("jls_fa91f47b739a66f7", [79, 114, 100, 101, 114, 32])
jr_deflit("jls_330bb85dfe5ad450", [32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 60, 98, 114, 47, 62])
jr_deflit("jls_4f0fa9410fd9cbb6", [32, 65, 108, 114, 101, 97, 100, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 39, 116, 32, 99, 97, 110, 99, 101, 108, 32, 97, 32, 115, 104, 105, 112, 112, 101, 100, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_3b096fc0d1bc4ef1", [32, 104, 97, 115, 32, 98, 101, 101, 110, 32, 99, 97, 110, 99, 101, 108, 108, 101, 100, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_c62e87f809d34d54", [32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 32, 99, 97, 110, 99, 101, 108, 32, 117, 110, 115, 104, 105, 112, 112, 101, 100, 32, 105, 116, 101, 109, 115, 44, 32, 98, 117, 116, 32, 110, 111, 116, 32, 116, 104, 101, 32, 119, 104, 111, 108, 101, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_7e21d2c19b0a4f96", [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41])
jr_deflit("jls_d7a0e0aa54511698", [69, 114, 114, 111, 114, 32, 83, 101, 116, 116, 105, 110, 103, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_5ca548b63034aa72", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115])
jr_deflit("jls_34f63e976147f4ae", [60, 98, 114, 47, 62])
jr_deflit("jls_4c99d54b452638f7", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])

