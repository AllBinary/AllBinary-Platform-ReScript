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
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
let c_BasketRequestHelper__sinit = ref(0.0)
and c_BasketRequestHelper__clinit = () => {
    if (c_BasketRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketRequestHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_BasketRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketRequestHelper__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketRequestHelper__uset_MAX(this.contents, 200.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketRequestHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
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
    ignore(c_BasketRequestHelper__initFields(this.contents))
    ignore(c_BasketRequestHelper__uset_propertiesHashMap(this.contents, l_propertiesHashMap.contents))
    ignore(c_BasketRequestHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_BasketRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_BasketRequestHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasketRequestHelper__uset_storeFrontInterface(this.contents, c_StoreFront__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasketRequestHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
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
and c_BasketRequestHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasketRequestHelper__clinit())
    this := jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    ignore(c_BasketRequestHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketRequestHelper__uset_id(this.contents, jm_getParameter_1__hS(c_BasketRequestHelper__uget_request(this.contents), jgetf_ID(c_BasketRequestHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketRequestHelper__uset_num(this.contents, jm_getParameter_1__hS(c_BasketRequestHelper__uget_request(this.contents), c_BasketData__sget_ITEMTOTALINBASKET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketRequestHelper__m_addItemToBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basket = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if ((c_BasketRequestHelper__uget_id(this.contents) != 0.0) && (c_BasketRequestHelper__uget_num(this.contents) != 0.0)) {
            l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketRequestHelper__uget_weblisketSession(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), c_BasketRequestHelper__uget_id(this.contents)) == 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_addItem_2__hSS(l_basket.contents, c_BasketRequestHelper__uget_id(this.contents), c_BasketRequestHelper__uget_num(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasketRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_703f397f4a4aeb82")), this.contents, jr_str(jr_lit("jls_3e9d19e0c8159517"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3e9d19e0c8159517")), l_e.contents))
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
and c_BasketRequestHelper__m_removeItemFromBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basket = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_BasketRequestHelper__uget_id(this.contents) != 0.0) {
            l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketRequestHelper__uget_weblisketSession(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeItem_1__hS(l_basket.contents, c_BasketRequestHelper__uget_id(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasketRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_5a8bf818d375a274")), this.contents, jr_str(jr_lit("jls_748e145d968db9be"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_748e145d968db9be")), l_e.contents))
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
and c_BasketRequestHelper__m_adjustBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basket = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketRequestHelper__uget_weblisketSession(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if ((c_BasketRequestHelper__uget_id(this.contents) != 0.0) && (c_BasketRequestHelper__uget_num(this.contents) != 0.0)) {
            ignore(jm_adjustItem_2__hSS(l_basket.contents, c_BasketRequestHelper__uget_id(this.contents), c_BasketRequestHelper__uget_num(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasketRequestHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_d000be39ab420bf7")), this.contents, jr_str(jr_lit("jls_afdc2ea485c0db38"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketRequestHelper__uget_weblisketSession(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_afdc2ea485c0db38")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_703f397f4a4aeb82", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_3e9d19e0c8159517", [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41])
jr_deflit("jls_5a8bf818d375a274", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_748e145d968db9be", [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41])
jr_deflit("jls_d000be39ab420bf7", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_afdc2ea485c0db38", [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41])

