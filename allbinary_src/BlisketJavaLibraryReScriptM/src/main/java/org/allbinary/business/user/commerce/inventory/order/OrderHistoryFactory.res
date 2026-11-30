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
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
let c_OrderHistoryFactory__sinit = ref(0.0)
and c_OrderHistoryFactory__clinit = () => {
    if (c_OrderHistoryFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OrderHistoryFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryFactory__clinit())
    this := jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    ignore(c_OrderHistoryFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryFactory__s_getInstance_1__pS = (jp_p_id) => {
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_orderHistoryEntityInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_OrderHistoryFactory__clinit())
    l_id := p_id.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHistoryEntityInterface := c_OrderHistoryEntity__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getOrder_1__hS(l_orderHistoryEntityInterface.contents, l_id.contents)))
          throw(JBreak)
        l_orderHistoryEntityInterface := c_OrderHistoryEntity__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_b84cf31d2c28f44d")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_b84cf31d2c28f44d", [79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121])

