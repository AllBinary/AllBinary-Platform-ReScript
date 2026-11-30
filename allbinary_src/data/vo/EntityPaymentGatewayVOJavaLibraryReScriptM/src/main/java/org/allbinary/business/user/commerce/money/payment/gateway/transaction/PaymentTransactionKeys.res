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
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
let c_PaymentTransactionKeys__sinit = ref(0.0)
and c_PaymentTransactionKeys__clinit = () => {
    if (c_PaymentTransactionKeys__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTransactionKeys__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentTransactionKeys__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentTransactionKeys__init_1 = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTransactionKeys__initFields(this.contents))
    ignore(c_PaymentTransactionKeys__uset_key(this.contents, l_value.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionKeys__new_1 = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_PaymentTransactionKeys__clinit())
    this := jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    ignore(c_PaymentTransactionKeys__init_1(this.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionKeys__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentTransactionKeys__uget_key(this.contents)
}

