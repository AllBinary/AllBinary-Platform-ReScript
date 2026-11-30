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
// jclass PaymentException extends Exception
let c_PaymentException__sinit = ref(0.0)
and c_PaymentException__clinit = () => {
    if (c_PaymentException__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_PaymentException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentException__init_1 = (jp_this, jp_p_error) => {
  let this = ref(jp_this)
  let p_error = ref(jp_p_error)
  let l_error = ref(0.0)
  try {
    l_error := p_error.contents
    ignore(c_Exception__init_1(this.contents, l_error.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentException__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentException__new_1 = (jp_p_error) => {
  let p_error = ref(jp_p_error)
  let this = ref(0.0)
  try {
    ignore(c_PaymentException__clinit())
    this := jnew(jcid_PaymentException, jsize_PaymentException)
    ignore(c_PaymentException__init_1(this.contents, p_error.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

