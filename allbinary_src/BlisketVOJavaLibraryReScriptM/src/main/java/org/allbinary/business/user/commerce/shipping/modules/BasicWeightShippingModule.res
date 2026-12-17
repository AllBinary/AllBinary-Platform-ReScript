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
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
let c_BasicWeightShippingModule__sinit = ref(0.0)
and c_BasicWeightShippingModule__clinit = () => {
    if (c_BasicWeightShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWeightShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicWeightShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWeightShippingModule__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeightShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_842e3f109b460d0f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeightShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_564c041900688128"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeightShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicWeightShippingModule__clinit())
    this := jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    ignore(c_BasicWeightShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
  let l_basket = ref(0.0)
  let l_money = ref(0.0)
  try {
    l_order := p_order.contents
    l_basket := jm_getBasket_0(l_order.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_money := c_Money__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_money.contents, jm_getTotalWeight_0(l_basket.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_multiply_1__hI(l_money.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_money.contents, jr_str(jr_lit("jls_b676888a2b8329cd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_money.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWeightShippingModule__uget_description(this.contents)
}
and c_BasicWeightShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWeightShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_842e3f109b460d0f", [66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 53, 32, 116, 111, 32, 55, 32, 119, 111, 114, 107, 105, 110, 103, 32, 100, 97, 121, 115, 41])
jr_deflit("jls_564c041900688128", [87, 101, 32, 119, 105, 108, 108, 32, 115, 111, 111, 110, 32, 112, 114, 111, 118, 105, 100, 101, 32, 97, 32, 118, 97, 114, 105, 101, 116, 121, 32, 111, 102, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 115, 46])
jr_deflit("jls_b676888a2b8329cd", [51, 46, 53, 48])

