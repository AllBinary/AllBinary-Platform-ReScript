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
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
let c_PaymentGatewayEncryptedMapping__sinit = ref(0.0)
and c_PaymentGatewayEncryptedMapping__clinit = () => {
    if (c_PaymentGatewayEncryptedMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayEncryptedMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentGatewayEncryptedMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentGatewayEncryptedMapping__init_1 = (jp_this, jp_p_paymentGatewayInterface) => {
  let this = ref(jp_this)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let l_paymentGatewayInterface = ref(0.0)
  try {
    l_paymentGatewayInterface := p_paymentGatewayInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayEncryptedMapping__initFields(this.contents))
    ignore(c_PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this.contents, l_paymentGatewayInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEncryptedMapping__new_1 = (jp_p_paymentGatewayInterface) => {
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayEncryptedMapping__clinit())
    this := jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
    ignore(c_PaymentGatewayEncryptedMapping__init_1(this.contents, p_paymentGatewayInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayEncryptedMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toHashMap_1__hZ(c_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this.contents), 1.0)
}
and c_PaymentGatewayEncryptedMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toVector_1__hZ(c_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this.contents), 1.0)
}
and c_PaymentGatewayEncryptedMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getKey_0(c_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this.contents))
}

