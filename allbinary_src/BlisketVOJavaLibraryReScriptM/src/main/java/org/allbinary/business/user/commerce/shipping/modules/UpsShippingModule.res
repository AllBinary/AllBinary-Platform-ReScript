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
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
let c_UpsShippingModule__sinit = ref(0.0)
and c_UpsShippingModule__clinit = () => {
    if (c_UpsShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpsShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UpsShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpsShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_ff04526edd10d7a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpsShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_ec8a2221509306c7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpsShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpsShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpsShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpsShippingModule__clinit())
    this := jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    ignore(c_UpsShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpsShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
    l_order := p_order.contents
    c_Money__new_0()
}
and c_UpsShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UpsShippingModule__uget_description(this.contents)
}
and c_UpsShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UpsShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ff04526edd10d7a3", [85, 80, 83])
jr_deflit("jls_ec8a2221509306c7", [66, 114, 111, 119, 110, 32, 77, 97, 105, 108])

