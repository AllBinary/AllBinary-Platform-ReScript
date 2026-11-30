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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
let c_PaymentType__sinit = ref(0.0)
and c_PaymentType__clinit = () => {
    if (c_PaymentType__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentType__init_1 = (jp_this, jp_p_basicPaymentType) => {
  let this = ref(jp_this)
  let p_basicPaymentType = ref(jp_p_basicPaymentType)
  let l_basicPaymentType = ref(0.0)
  try {
    l_basicPaymentType := p_basicPaymentType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentType__initFields(this.contents))
    ignore(c_PaymentType__uset_basicPaymentType(this.contents, l_basicPaymentType.contents))
    ignore(c_PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this.contents, 0.0))
    ignore(c_PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this.contents, 0.0))
    ignore(jm_add_1__hO(c_PaymentTypeUtil__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__new_1 = (jp_p_basicPaymentType) => {
  let p_basicPaymentType = ref(jp_p_basicPaymentType)
  let this = ref(0.0)
  try {
    ignore(c_PaymentType__clinit())
    this := jnew(jcid_PaymentType, jsize_PaymentType)
    ignore(c_PaymentType__init_1(this.contents, p_basicPaymentType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__init_3 = (jp_this, jp_p_basicPaymentType, jp_p_paymentTransactionInterfaceFactoryInterface, jp_p_paymentProcessorInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_basicPaymentType = ref(jp_p_basicPaymentType)
  let p_paymentTransactionInterfaceFactoryInterface = ref(jp_p_paymentTransactionInterfaceFactoryInterface)
  let p_paymentProcessorInterfaceFactoryInterface = ref(jp_p_paymentProcessorInterfaceFactoryInterface)
  let l_basicPaymentType = ref(0.0)
  let l_paymentTransactionInterfaceFactoryInterface = ref(0.0)
  let l_paymentProcessorInterfaceFactoryInterface = ref(0.0)
  try {
    l_basicPaymentType := p_basicPaymentType.contents
    l_paymentTransactionInterfaceFactoryInterface := p_paymentTransactionInterfaceFactoryInterface.contents
    l_paymentProcessorInterfaceFactoryInterface := p_paymentProcessorInterfaceFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentType__initFields(this.contents))
    ignore(c_PaymentType__uset_basicPaymentType(this.contents, l_basicPaymentType.contents))
    ignore(c_PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this.contents, l_paymentTransactionInterfaceFactoryInterface.contents))
    ignore(c_PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this.contents, l_paymentProcessorInterfaceFactoryInterface.contents))
    ignore(jm_add_1__hO(c_PaymentTypeUtil__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__new_3 = (jp_p_basicPaymentType, jp_p_paymentTransactionInterfaceFactoryInterface, jp_p_paymentProcessorInterfaceFactoryInterface) => {
  let p_basicPaymentType = ref(jp_p_basicPaymentType)
  let p_paymentTransactionInterfaceFactoryInterface = ref(jp_p_paymentTransactionInterfaceFactoryInterface)
  let p_paymentProcessorInterfaceFactoryInterface = ref(jp_p_paymentProcessorInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_PaymentType__clinit())
    this := jnew(jcid_PaymentType, jsize_PaymentType)
    ignore(c_PaymentType__init_3(this.contents, p_basicPaymentType.contents, p_paymentTransactionInterfaceFactoryInterface.contents, p_paymentProcessorInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_92aa15bdd980529b")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d0683de3146bf3e9")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAllList_1__hU(l_vector.contents, jm_toVector_0(jm_getBasicPaymentType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents) != 0.0) {
      ignore(jm_add_1__hS(l_vector.contents, jr_classNameOf(c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents) != 0.0) {
      ignore(jm_add_1__hS(l_vector.contents, jr_classNameOf(c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putAll_1__hU(l_hashMap.contents, jm_toHashMap_0(jm_getBasicPaymentType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentType__m_getBasicPaymentType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentType__uget_basicPaymentType(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92aa15bdd980529b", [80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_d0683de3146bf3e9", [80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108])

