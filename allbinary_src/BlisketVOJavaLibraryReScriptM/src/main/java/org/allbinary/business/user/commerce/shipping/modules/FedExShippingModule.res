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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
let c_FedExShippingModule__sinit = ref(0.0)
and c_FedExShippingModule__clinit = () => {
    if (c_FedExShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_FedExShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FedExShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FedExShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_69b224b440454b65"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FedExShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_81026d5544db1aa0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FedExShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FedExShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FedExShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FedExShippingModule__clinit())
    this := jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
    ignore(c_FedExShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FedExShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
    l_order := p_order.contents
    c_Money__new_0()
}
and c_FedExShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FedExShippingModule__uget_description(this.contents)
}
and c_FedExShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FedExShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_69b224b440454b65", [70, 101, 100, 69, 120])
jr_deflit("jls_81026d5544db1aa0", [70, 97, 115, 116, 32, 77, 97, 105, 108])

