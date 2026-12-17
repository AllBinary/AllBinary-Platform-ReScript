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
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
let c_PickUpShippingModule__sinit = ref(0.0)
and c_PickUpShippingModule__clinit = () => {
    if (c_PickUpShippingModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickUpShippingModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PickUpShippingModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickUpShippingModule__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickUpShippingModule__uset_name(this.contents, jr_str(jr_lit("jls_8e214b0efce5fe03"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickUpShippingModule__uset_description(this.contents, jr_str(jr_lit("jls_b6585223f54b9261"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickUpShippingModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickUpShippingModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickUpShippingModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PickUpShippingModule__clinit())
    this := jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    ignore(c_PickUpShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickUpShippingModule__m_getCost_1__pO__xOrderInterface = (jp_this, jp_p_order) => {
  let this = ref(jp_this)
  let p_order = ref(jp_p_order)
  let l_order = ref(0.0)
    l_order := p_order.contents
    c_Money__new_0()
}
and c_PickUpShippingModule__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickUpShippingModule__uget_description(this.contents)
}
and c_PickUpShippingModule__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickUpShippingModule__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8e214b0efce5fe03", [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 70, 111, 114, 32, 80, 105, 99, 107, 117, 112, 32, 79, 114, 100, 101, 114, 115, 32, 79, 110, 108, 121, 41])
jr_deflit("jls_b6585223f54b9261", [84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 112, 105, 99, 107, 117, 112, 32, 111, 114, 100, 101, 114, 115, 32, 111, 110, 108, 121, 46])

