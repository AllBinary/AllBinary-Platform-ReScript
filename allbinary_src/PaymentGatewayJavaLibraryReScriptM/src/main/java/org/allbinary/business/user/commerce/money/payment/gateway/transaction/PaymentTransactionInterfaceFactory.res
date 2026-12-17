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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
let c_PaymentTransactionInterfaceFactory__sinit = ref(0.0)
let c_PaymentTransactionInterfaceFactory__sv_instance = ref(0.0)
and c_PaymentTransactionInterfaceFactory__sget_instance = () => {
    ignore(c_PaymentTransactionInterfaceFactory__clinit())
    c_PaymentTransactionInterfaceFactory__sv_instance.contents
}
and c_PaymentTransactionInterfaceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentTransactionInterfaceFactory__clinit())
    c_PaymentTransactionInterfaceFactory__sv_instance := v.contents
    v.contents
}
and c_PaymentTransactionInterfaceFactory__clinit = () => {
    if (c_PaymentTransactionInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTransactionInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentTransactionInterfaceFactory__sv_instance := c_PaymentTransactionInterfaceFactory__new_0()
      0.0
    }
}
and c_PaymentTransactionInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentTransactionInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_PaymentTransactionInterfaceFactory__clinit())
    c_PaymentTransactionInterfaceFactory__sget_instance()
}
and c_PaymentTransactionInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTransactionInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTransactionInterfaceFactory__clinit())
    this := jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    ignore(c_PaymentTransactionInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = (jp_this, jp_p_orderReview) => {
  let this = ref(jp_this)
  let p_orderReview = ref(jp_p_orderReview)
  let l_orderReview = ref(0.0)
  let l_gatewayName = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_paymentTransactionInterfaceFactoryInterface = ref(0.0)
  let l_paymentTransactionInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_orderReview := p_orderReview.contents
    l_gatewayName := jm_getPaymentMethod_0(l_orderReview.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gatewayName.contents != 0.0) {
            l_paymentType := jm_get_1__hS(c_PaymentTypeUtil__s_getInstance_0(), l_gatewayName.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentTransactionInterfaceFactoryInterface := jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface.contents, l_orderReview.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_paymentTransactionInterface.contents))
          }
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_984d4bfad8b94149")), jr_str(jr_lit("jls_e06f78bce2dc8d12"))), l_gatewayName.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_gatewayName := jm_getPaymentMethod_0(l_orderReview.contents)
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
        ignore(jm_put_4__hSOSU(c_PaymentTransactionInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_c118278bbcdf8908")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_984d4bfad8b94149", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_e06f78bce2dc8d12", [71, 97, 116, 101, 119, 97, 121, 78, 97, 109, 101, 32, 105, 115, 58, 32])
jr_deflit("jls_c118278bbcdf8908", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 116, 101, 115, 116, 32, 100, 97, 116, 97])

