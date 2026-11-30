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
// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
let c_PaymentTransactionData__sinit = ref(0.0)
let c_PaymentTransactionData__sv_NAME = ref(0.0)
and c_PaymentTransactionData__sget_NAME = () => {
    ignore(c_PaymentTransactionData__clinit())
    c_PaymentTransactionData__sv_NAME.contents
}
and c_PaymentTransactionData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentTransactionData__clinit())
    c_PaymentTransactionData__sv_NAME := v.contents
    v.contents
}
and c_PaymentTransactionData__clinit = () => {
    if (c_PaymentTransactionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTransactionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentTransactionData__sv_NAME := jr_str(jr_lit("jls_e7eddad01b00ccec"))
      0.0
    }
}
and c_PaymentTransactionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentTransactionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTransactionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTransactionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTransactionData__clinit())
    this := jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    ignore(c_PaymentTransactionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e7eddad01b00ccec", [80, 65, 89, 77, 69, 78, 84, 84, 82, 65, 78, 83, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69])

