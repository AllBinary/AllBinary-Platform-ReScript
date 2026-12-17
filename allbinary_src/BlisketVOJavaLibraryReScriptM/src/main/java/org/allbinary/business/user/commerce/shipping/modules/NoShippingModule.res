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
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
let c_NoShippingModule__sinit = ref(0.0)
and c_NoShippingModule__clinit = () => {
    if (c_NoShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NoShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoShippingModule__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_604e5bc2f39a7330"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_c73b43c111c91d4a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoShippingModule__clinit())
    this := jnew(jcid_NoShippingModule, jsize_NoShippingModule)
    ignore(c_NoShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
    l_order := p_order.contents
    c_Money__new_0()
}
and c_NoShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NoShippingModule__uget_description(this.contents)
}
and c_NoShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NoShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_604e5bc2f39a7330", [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103])
jr_deflit("jls_c73b43c111c91d4a", [84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 105, 116, 101, 109, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 110, 111, 116, 32, 115, 104, 105, 112, 112, 101, 100, 46])

