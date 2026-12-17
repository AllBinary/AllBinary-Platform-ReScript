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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
let c_PaymentGatewayInterfaceFactory__sinit = ref(0.0)
and c_PaymentGatewayInterfaceFactory__clinit = () => {
    if (c_PaymentGatewayInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentGatewayInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayInterfaceFactory__clinit())
    this := jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    ignore(c_PaymentGatewayInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_09a1d4c8186d6159")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_getInstance_1__hU(this.contents, jm_toHashMap_0(c_RequestParams__new_1(l_httpServletRequest.contents)))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayInterfaceFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9e36785eb229108d")), l_e.contents))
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
and c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = (jp_this, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_paymentType = ref(jp_p_paymentType)
  let l_paymentType = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_paymentType := p_paymentType.contents
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInstance_1__hO__xHashMap(this.contents, l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_gatewayName = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_paymentGatewayInterfaceFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gatewayName := jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()))
    try {
      while !((jexc.contents != 0.0)) {
          l_paymentType := jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayInterfaceFactory__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_011967638909d09d")), jm_getName_0(l_paymentType.contents)), jr_str(jr_lit("jls_8d186d2c85914c1e"))), jr_strOf(l_hashMap.contents)), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_paymentGatewayInterfaceFactoryInterface := jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface.contents, l_hashMap.contents)))
          throw(JBreak)
        l_gatewayName := jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayInterfaceFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_09a1d4c8186d6159", [71, 101, 116, 116, 105, 110, 103])
jr_deflit("jls_9e36785eb229108d", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 41])
jr_deflit("jls_011967638909d09d", [71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_8d186d2c85914c1e", [32, 119, 105, 116, 104, 58, 32])

