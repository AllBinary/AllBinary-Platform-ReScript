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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
let c_CreditCardTypeFactory__sinit = ref(0.0)
let c_CreditCardTypeFactory__sv_instance = ref(0.0)
and c_CreditCardTypeFactory__sget_instance = () => {
    ignore(c_CreditCardTypeFactory__clinit())
    c_CreditCardTypeFactory__sv_instance.contents
}
and c_CreditCardTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CreditCardTypeFactory__clinit())
    c_CreditCardTypeFactory__sv_instance := v.contents
    v.contents
}
and c_CreditCardTypeFactory__clinit = () => {
    if (c_CreditCardTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CreditCardTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CreditCardTypeFactory__sv_instance := c_CreditCardTypeFactory__new_0()
      0.0
    }
}
and c_CreditCardTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CreditCardTypeFactory__uset_VISA(this.contents, c_CreditCardType__new_1(jr_str(jr_lit("jls_1ff35b7987cb4440")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreditCardTypeFactory__uset_MASTERCARD(this.contents, c_CreditCardType__new_1(jr_str(jr_lit("jls_6e764501c74f7c94")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreditCardTypeFactory__uset_DISCOVER(this.contents, c_CreditCardType__new_1(jr_str(jr_lit("jls_66e71c0144e43163")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreditCardTypeFactory__uset_AMERICANEXPRESS(this.contents, c_CreditCardType__new_1(jr_str(jr_lit("jls_11d9c4b8a0e64f62")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreditCardTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CreditCardTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreditCardTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CreditCardTypeFactory__clinit())
    this := jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    ignore(c_CreditCardTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreditCardTypeFactory__s_getInstance_0 = () => {
    ignore(c_CreditCardTypeFactory__clinit())
    c_CreditCardTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1ff35b7987cb4440", [86, 105, 115, 97])
jr_deflit("jls_6e764501c74f7c94", [77, 97, 115, 116, 101, 114, 67, 97, 114, 100])
jr_deflit("jls_66e71c0144e43163", [68, 105, 115, 99, 111, 118, 101, 114])
jr_deflit("jls_11d9c4b8a0e64f62", [65, 77, 88])

