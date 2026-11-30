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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
let c_PaymentGatewayPageData__sinit = ref(0.0)
let c_PaymentGatewayPageData__sv_EXTENSION = ref(0.0)
and c_PaymentGatewayPageData__sget_EXTENSION = () => {
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_EXTENSION.contents
}
and c_PaymentGatewayPageData__sset_EXTENSION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_EXTENSION := v.contents
    v.contents
}
let c_PaymentGatewayPageData__sv_NAME = ref(0.0)
and c_PaymentGatewayPageData__sget_NAME = () => {
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_NAME.contents
}
and c_PaymentGatewayPageData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_NAME := v.contents
    v.contents
}
let c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = ref(0.0)
and c_PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT = () => {
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT.contents
}
and c_PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := v.contents
    v.contents
}
let c_PaymentGatewayPageData__sv_PAYMENTOPTIONS = ref(0.0)
and c_PaymentGatewayPageData__sget_PAYMENTOPTIONS = () => {
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_PAYMENTOPTIONS.contents
}
and c_PaymentGatewayPageData__sset_PAYMENTOPTIONS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_PAYMENTOPTIONS := v.contents
    v.contents
}
let c_PaymentGatewayPageData__sv_STARTCHECKOUT = ref(0.0)
and c_PaymentGatewayPageData__sget_STARTCHECKOUT = () => {
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_STARTCHECKOUT.contents
}
and c_PaymentGatewayPageData__sset_STARTCHECKOUT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentGatewayPageData__clinit())
    c_PaymentGatewayPageData__sv_STARTCHECKOUT := v.contents
    v.contents
}
and c_PaymentGatewayPageData__clinit = () => {
    if (c_PaymentGatewayPageData__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayPageData__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentGatewayPageData__sv_EXTENSION := jr_str(jr_lit("jls_46b129c5ecd09f2a"))
      c_PaymentGatewayPageData__sv_NAME := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := jr_str(jr_lit("jls_025d54354786cf31"))
      c_PaymentGatewayPageData__sv_PAYMENTOPTIONS := jr_concat(jr_str(jr_lit("jls_25968e7811258a55")), c_PaymentGatewayPageData__sget_EXTENSION())
      c_PaymentGatewayPageData__sv_STARTCHECKOUT := jr_concat(jr_str(jr_lit("jls_a39714590b0ee19d")), c_PaymentGatewayPageData__sget_EXTENSION())
      0.0
    }
}
and c_PaymentGatewayPageData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentGatewayPageData__init_2 = (jp_this, jp_p_location, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_location = ref(0.0)
  let l_paymentMethod = ref(0.0)
  let l_paymentMethodString = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_location := p_location.contents
    l_paymentMethod := p_paymentMethod.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__initFields(this.contents))
    l_paymentMethodString := jr_concat(c_PaymentGatewayPageData__sget_NAME(), l_paymentMethod.contents)
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_580f44f85ea64ea1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_MAKEPAYMENT(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f6b1b4f2f9ad47f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_CHECKOUT(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f99b6401c2041c9a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_SHIPPING(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dbc35237d4fe2c0c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_SHIPPINGADDRESS(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_87c479a4b4275a89"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_665e1bf7d90e3d9a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_BILLINGADDRESS(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1883afcc42727142"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_PAYMENT(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_11fcdf771cc54967"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_AUTHORIZE(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_paymentMethodString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ac9e5ae9de6d625b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayPageData__sget_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPageData__uset_FINISH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayPageData__new_2 = (jp_p_location, jp_p_paymentMethod) => {
  let p_location = ref(jp_p_location)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayPageData__clinit())
    this := jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    ignore(c_PaymentGatewayPageData__init_2(this.contents, p_location.contents, p_paymentMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_46b129c5ecd09f2a", [46, 106, 115, 112])
jr_deflit("jls_025d54354786cf31", [77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 106, 115, 112])
jr_deflit("jls_25968e7811258a55", [80, 97, 121, 109, 101, 110, 116, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_a39714590b0ee19d", [83, 116, 97, 114, 116, 67, 104, 101, 99, 107, 111, 117, 116])
jr_deflit("jls_580f44f85ea64ea1", [77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_f6b1b4f2f9ad47f1", [67, 104, 101, 99, 107, 111, 117, 116])
jr_deflit("jls_f99b6401c2041c9a", [83, 104, 105, 112, 112, 105, 110, 103])
jr_deflit("jls_dbc35237d4fe2c0c", [83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_87c479a4b4275a89", [83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 65, 99, 116, 105, 111, 110])
jr_deflit("jls_665e1bf7d90e3d9a", [66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115])
jr_deflit("jls_1883afcc42727142", [80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_11fcdf771cc54967", [65, 117, 116, 104, 111, 114, 105, 122, 101])
jr_deflit("jls_ac9e5ae9de6d625b", [80, 97, 121, 109, 101, 110, 116, 70, 105, 110, 105, 115, 104])

