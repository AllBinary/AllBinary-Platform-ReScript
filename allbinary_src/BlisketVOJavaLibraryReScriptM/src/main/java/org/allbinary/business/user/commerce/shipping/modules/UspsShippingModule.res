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
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
let c_UspsShippingModule__sinit = ref(0.0)
and c_UspsShippingModule__clinit = () => {
    if (c_UspsShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_UspsShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UspsShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UspsShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_0de09b6d843e62ab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UspsShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_06acdde5bd224155"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UspsShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UspsShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UspsShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UspsShippingModule__clinit())
    this := jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    ignore(c_UspsShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UspsShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
    l_order := p_order.contents
    c_Money__new_0()
}
and c_UspsShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UspsShippingModule__uget_description(this.contents)
}
and c_UspsShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UspsShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0de09b6d843e62ab", [85, 83, 80, 83])
jr_deflit("jls_06acdde5bd224155", [83, 110, 97, 105, 108, 32, 77, 97, 105, 108])

