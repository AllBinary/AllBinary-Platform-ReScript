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
// jclass CreditCardType extends Object
// jfield CreditCardType name
let c_CreditCardType__sinit = ref(0.0)
let c_CreditCardType__sv_MAXLEN = ref(0.0)
and c_CreditCardType__sget_MAXLEN = () => {
    ignore(c_CreditCardType__clinit())
    c_CreditCardType__sv_MAXLEN.contents
}
and c_CreditCardType__sset_MAXLEN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CreditCardType__clinit())
    c_CreditCardType__sv_MAXLEN := v.contents
    v.contents
}
and c_CreditCardType__clinit = () => {
    if (c_CreditCardType__sinit.contents != 0.0) {
      0.0
    } else {
      c_CreditCardType__sinit := 1.0
      ignore(c_Object__clinit())
      c_CreditCardType__sv_MAXLEN := 19.0
      0.0
    }
}
and c_CreditCardType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CreditCardType__init_1 = (jp_this, jp_p_cardType) => {
  let this = ref(jp_this)
  let p_cardType = ref(jp_p_cardType)
  let l_cardType = ref(0.0)
  try {
    l_cardType := p_cardType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreditCardType__initFields(this.contents))
    ignore(c_CreditCardType__uset_name(this.contents, l_cardType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreditCardType__new_1 = (jp_p_cardType) => {
  let p_cardType = ref(jp_p_cardType)
  let this = ref(0.0)
  try {
    ignore(c_CreditCardType__clinit())
    this := jnew(jcid_CreditCardType, jsize_CreditCardType)
    ignore(c_CreditCardType__init_1(this.contents, p_cardType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreditCardType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CreditCardType__uget_name(this.contents)
}

