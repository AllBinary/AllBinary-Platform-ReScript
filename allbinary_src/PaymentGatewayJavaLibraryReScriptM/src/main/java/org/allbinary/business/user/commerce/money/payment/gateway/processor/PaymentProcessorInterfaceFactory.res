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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
let c_PaymentProcessorInterfaceFactory__sinit = ref(0.0)
let c_PaymentProcessorInterfaceFactory__sv_instance = ref(0.0)
and c_PaymentProcessorInterfaceFactory__sget_instance = () => {
    ignore(c_PaymentProcessorInterfaceFactory__clinit())
    c_PaymentProcessorInterfaceFactory__sv_instance.contents
}
and c_PaymentProcessorInterfaceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentProcessorInterfaceFactory__clinit())
    c_PaymentProcessorInterfaceFactory__sv_instance := v.contents
    v.contents
}
and c_PaymentProcessorInterfaceFactory__clinit = () => {
    if (c_PaymentProcessorInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentProcessorInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentProcessorInterfaceFactory__sv_instance := c_PaymentProcessorInterfaceFactory__new_0()
      0.0
    }
}
and c_PaymentProcessorInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentProcessorInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentProcessorInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_PaymentProcessorInterfaceFactory__clinit())
    c_PaymentProcessorInterfaceFactory__sget_instance()
}
and c_PaymentProcessorInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentProcessorInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentProcessorInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentProcessorInterfaceFactory__clinit())
    this := jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    ignore(c_PaymentProcessorInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_paymentTransactionInterface = ref(0.0)
  let l_gatewayName = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_paymentProcessorInterfaceFactoryInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_paymentTransactionInterface := jm_getInstance_1__hO__xTransformInfoInterface(c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_gatewayName := jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_gatewayName.contents)) != 0.0) {
            l_paymentType := jm_get_1__hS(c_PaymentTypeUtil__s_getInstance_0(), l_gatewayName.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentProcessorInterfaceFactoryInterface := jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface.contents, l_transformInfoInterface.contents, l_paymentTransactionInterface.contents)))
          }
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_dd075ff39573b8bb")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_paymentTransactionInterface := jm_getInstance_1__hO__xTransformInfoInterface(c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_PaymentProcessorInterfaceFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_dd075ff39573b8bb", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101])

