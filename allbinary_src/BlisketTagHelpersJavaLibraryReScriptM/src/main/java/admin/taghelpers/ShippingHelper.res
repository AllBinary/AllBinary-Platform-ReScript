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
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
let c_ShippingHelper__sinit = ref(0.0)
and c_ShippingHelper__clinit = () => {
    if (c_ShippingHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_ShippingHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingHelper__initFields(this.contents))
    ignore(c_ShippingHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_ShippingHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_ShippingHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_ShippingHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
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
and c_ShippingHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_ShippingHelper__clinit())
    this := jnew(jcid_ShippingHelper, jsize_ShippingHelper)
    ignore(c_ShippingHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingHelper__uset_shippingType(this.contents, jm_getParameter_1__hS(c_ShippingHelper__uget_request(this.contents), c_ShippingMethodData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingHelper__m_setShippingType_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_order = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_e742f69903a326b8"))
    l_order := jm_getOrder_0(c_ShippingHelper__uget_weblisketSession(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setShippingMethod_1__hS(l_order.contents, c_ShippingHelper__uget_shippingType(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ShippingHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_14d301441ac6b962"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_e742f69903a326b8"))
        l_order := jm_getOrder_0(c_ShippingHelper__uget_weblisketSession(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_4fbc4b7fe5d16790"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_14d301441ac6b962")), l_e.contents))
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
jr_deflit("jls_e742f69903a326b8", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101])
jr_deflit("jls_14d301441ac6b962", [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41])
jr_deflit("jls_4fbc4b7fe5d16790", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101])

