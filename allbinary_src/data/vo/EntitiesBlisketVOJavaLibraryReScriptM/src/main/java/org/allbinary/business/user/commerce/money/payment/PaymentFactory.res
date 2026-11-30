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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
let c_PaymentFactory__sinit = ref(0.0)
and c_PaymentFactory__clinit = () => {
    if (c_PaymentFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentFactory__clinit())
    this := jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    ignore(c_PaymentFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentFactory__s_getInstance_1__pO = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_PaymentFactory__clinit())
    l_request := p_request.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_Payment__new_1(l_request.contents)))
          throw(JBreak)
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
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_58dc2d20170c70d7")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_58dc2d20170c70d7", [80, 97, 121, 109, 101, 110, 116, 70, 97, 99, 116, 111, 114, 121])

