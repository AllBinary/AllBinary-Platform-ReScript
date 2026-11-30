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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
let c_BasketData__sinit = ref(0.0)
let c_BasketData__sv_BASKET = ref(0.0)
and c_BasketData__sget_BASKET = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_BASKET.contents
}
and c_BasketData__sset_BASKET = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_BASKET := v.contents
    v.contents
}
let c_BasketData__sv_NAME = ref(0.0)
and c_BasketData__sget_NAME = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_NAME.contents
}
and c_BasketData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_NAME := v.contents
    v.contents
}
let c_BasketData__sv_BASKETREVIEW = ref(0.0)
and c_BasketData__sget_BASKETREVIEW = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_BASKETREVIEW.contents
}
and c_BasketData__sset_BASKETREVIEW = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_BASKETREVIEW := v.contents
    v.contents
}
let c_BasketData__sv_TOTALWEIGHT = ref(0.0)
and c_BasketData__sget_TOTALWEIGHT = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_TOTALWEIGHT.contents
}
and c_BasketData__sset_TOTALWEIGHT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_TOTALWEIGHT := v.contents
    v.contents
}
let c_BasketData__sv_ITEMTOTAL = ref(0.0)
and c_BasketData__sget_ITEMTOTAL = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ITEMTOTAL.contents
}
and c_BasketData__sset_ITEMTOTAL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ITEMTOTAL := v.contents
    v.contents
}
let c_BasketData__sv_ITEMTOTALINBASKET = ref(0.0)
and c_BasketData__sget_ITEMTOTALINBASKET = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ITEMTOTALINBASKET.contents
}
and c_BasketData__sset_ITEMTOTALINBASKET = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ITEMTOTALINBASKET := v.contents
    v.contents
}
let c_BasketData__sv_SUBTOTAL = ref(0.0)
and c_BasketData__sget_SUBTOTAL = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_SUBTOTAL.contents
}
and c_BasketData__sset_SUBTOTAL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_SUBTOTAL := v.contents
    v.contents
}
let c_BasketData__sv_ISEMPTY = ref(0.0)
and c_BasketData__sget_ISEMPTY = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ISEMPTY.contents
}
and c_BasketData__sset_ISEMPTY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ISEMPTY := v.contents
    v.contents
}
let c_BasketData__sv_INSERT = ref(0.0)
and c_BasketData__sget_INSERT = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_INSERT.contents
}
and c_BasketData__sset_INSERT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_INSERT := v.contents
    v.contents
}
let c_BasketData__sv_DELETE = ref(0.0)
and c_BasketData__sget_DELETE = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_DELETE.contents
}
and c_BasketData__sset_DELETE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_DELETE := v.contents
    v.contents
}
let c_BasketData__sv_ADJUST = ref(0.0)
and c_BasketData__sget_ADJUST = () => {
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ADJUST.contents
}
and c_BasketData__sset_ADJUST = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasketData__clinit())
    c_BasketData__sv_ADJUST := v.contents
    v.contents
}
and c_BasketData__clinit = () => {
    if (c_BasketData__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketData__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasketData__sv_BASKET := jr_str(jr_lit("jls_13cee7c285971c65"))
      c_BasketData__sv_NAME := jr_str(jr_lit("jls_935d7d391118d1e1"))
      c_BasketData__sv_BASKETREVIEW := jr_str(jr_lit("jls_cb51b9b7cfb44be1"))
      c_BasketData__sv_TOTALWEIGHT := jr_str(jr_lit("jls_3509e74b3d4552a8"))
      c_BasketData__sv_ITEMTOTAL := jr_str(jr_lit("jls_b976e59a746caa30"))
      c_BasketData__sv_ITEMTOTALINBASKET := jr_str(jr_lit("jls_0af4f1e968c1d84e"))
      c_BasketData__sv_SUBTOTAL := jr_str(jr_lit("jls_d70b380a90011a89"))
      c_BasketData__sv_ISEMPTY := jr_str(jr_lit("jls_288fcf7b22b64989"))
      c_BasketData__sv_INSERT := jr_str(jr_lit("jls_8c622eedaf1c4e5b"))
      c_BasketData__sv_DELETE := jr_str(jr_lit("jls_c3bdd7053228f374"))
      c_BasketData__sv_ADJUST := jr_str(jr_lit("jls_1502a84e1a3b8ee3"))
      0.0
    }
}
and c_BasketData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasketData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasketData__clinit())
    this := jnew(jcid_BasketData, jsize_BasketData)
    ignore(c_BasketData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_13cee7c285971c65", [66, 65, 83, 75, 69, 84])
jr_deflit("jls_935d7d391118d1e1", [78, 65, 77, 69])
jr_deflit("jls_cb51b9b7cfb44be1", [66, 65, 83, 75, 69, 84, 95, 82, 69, 86, 73, 69, 87])
jr_deflit("jls_3509e74b3d4552a8", [66, 65, 83, 75, 69, 84, 95, 84, 79, 84, 65, 76, 87, 69, 73, 71, 84, 72])
jr_deflit("jls_b976e59a746caa30", [66, 65, 83, 75, 69, 84, 95, 73, 84, 69, 77, 84, 79, 84, 65, 76])
jr_deflit("jls_0af4f1e968c1d84e", [66, 65, 83, 75, 69, 84, 95, 73, 84, 69, 77, 84, 79, 84, 65, 76, 73, 78, 66, 65, 83, 75, 69, 84])
jr_deflit("jls_d70b380a90011a89", [66, 65, 83, 75, 69, 84, 95, 83, 85, 66, 84, 79, 84, 65, 76])
jr_deflit("jls_288fcf7b22b64989", [66, 65, 83, 75, 69, 84, 95, 73, 83, 69, 77, 80, 84, 89])
jr_deflit("jls_8c622eedaf1c4e5b", [66, 65, 83, 75, 69, 84, 95, 73, 78, 83, 69, 82, 84])
jr_deflit("jls_c3bdd7053228f374", [66, 65, 83, 75, 69, 84, 95, 68, 69, 76, 69, 84, 69])
jr_deflit("jls_1502a84e1a3b8ee3", [66, 65, 83, 75, 69, 84, 95, 65, 68, 74, 85, 83, 84])

