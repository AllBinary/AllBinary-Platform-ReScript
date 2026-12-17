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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
let c_OrderProcessorUtil__sinit = ref(0.0)
let c_OrderProcessorUtil__sv_instance = ref(0.0)
and c_OrderProcessorUtil__sget_instance = () => {
    ignore(c_OrderProcessorUtil__clinit())
    c_OrderProcessorUtil__sv_instance.contents
}
and c_OrderProcessorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderProcessorUtil__clinit())
    c_OrderProcessorUtil__sv_instance := v.contents
    v.contents
}
and c_OrderProcessorUtil__clinit = () => {
    if (c_OrderProcessorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderProcessorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrderProcessorUtil__sv_instance := c_OrderProcessorUtil__new_0()
      0.0
    }
}
and c_OrderProcessorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderProcessorUtil__uset_ORDER_PROCESSED(this.contents, jr_str(jr_lit("jls_d39efdb39da5943f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderProcessorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OrderProcessorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderProcessorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderProcessorUtil__clinit())
    this := jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    ignore(c_OrderProcessorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderProcessorUtil__s_getInstance_0 = () => {
    ignore(c_OrderProcessorUtil__clinit())
    c_OrderProcessorUtil__sget_instance()
}
and c_OrderProcessorUtil__m_process_2__pSO__xString_Order = (jp_this, jp_p_userName, jp_p_order) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_order = ref(jp_p_order)
  let l_userName = ref(0.0)
  let l_order = ref(0.0)
  let l_orderItems = ref(0.0)
  let l_orderHistory = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_order := p_order.contents
    l_orderItems := c_OrderItemsEntity__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHistory := c_OrderHistoryEntity__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setId_1__hS(l_order.contents, jm_getNext_0(c_OrderIdGenerator__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_insert_2(l_orderItems.contents, l_userName.contents, jr_strOf(l_order.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_insert_2(l_orderHistory.contents, l_userName.contents, jr_strOf(l_order.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OrderProcessorUtil__uget_ORDER_PROCESSED(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d39efdb39da5943f", [79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100])

