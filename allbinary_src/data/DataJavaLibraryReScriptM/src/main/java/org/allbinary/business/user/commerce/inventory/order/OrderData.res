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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
let c_OrderData__sinit = ref(0.0)
let c_OrderData__sv_ORDERS = ref(0.0)
and c_OrderData__sget_ORDERS = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ORDERS.contents
}
and c_OrderData__sset_ORDERS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ORDERS := v.contents
    v.contents
}
let c_OrderData__sv_ORDER = ref(0.0)
and c_OrderData__sget_ORDER = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ORDER.contents
}
and c_OrderData__sset_ORDER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ORDER := v.contents
    v.contents
}
let c_OrderData__sv_ID = ref(0.0)
and c_OrderData__sget_ID = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ID.contents
}
and c_OrderData__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_ID := v.contents
    v.contents
}
let c_OrderData__sv_CUSTOMERCOMMENT = ref(0.0)
and c_OrderData__sget_CUSTOMERCOMMENT = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_CUSTOMERCOMMENT.contents
}
and c_OrderData__sset_CUSTOMERCOMMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_CUSTOMERCOMMENT := v.contents
    v.contents
}
let c_OrderData__sv_CUSTOMERCANCELCOMMENT = ref(0.0)
and c_OrderData__sget_CUSTOMERCANCELCOMMENT = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_CUSTOMERCANCELCOMMENT.contents
}
and c_OrderData__sset_CUSTOMERCANCELCOMMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_CUSTOMERCANCELCOMMENT := v.contents
    v.contents
}
let c_OrderData__sv_STORECOMMENT = ref(0.0)
and c_OrderData__sget_STORECOMMENT = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_STORECOMMENT.contents
}
and c_OrderData__sset_STORECOMMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_STORECOMMENT := v.contents
    v.contents
}
let c_OrderData__sv_STORECANCELCOMMENT = ref(0.0)
and c_OrderData__sget_STORECANCELCOMMENT = () => {
    ignore(c_OrderData__clinit())
    c_OrderData__sv_STORECANCELCOMMENT.contents
}
and c_OrderData__sset_STORECANCELCOMMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderData__clinit())
    c_OrderData__sv_STORECANCELCOMMENT := v.contents
    v.contents
}
and c_OrderData__clinit = () => {
    if (c_OrderData__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderData__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrderData__sv_ORDERS := jr_str(jr_lit("jls_75bc1a985ff0fa9d"))
      c_OrderData__sv_ORDER := jr_str(jr_lit("jls_3cd6f5afd4a3382b"))
      c_OrderData__sv_ID := jr_str(jr_lit("jls_b96ffc7355026732"))
      c_OrderData__sv_CUSTOMERCOMMENT := jr_str(jr_lit("jls_78c17e90ba050db1"))
      c_OrderData__sv_CUSTOMERCANCELCOMMENT := jr_str(jr_lit("jls_e81e7ea420f6c956"))
      c_OrderData__sv_STORECOMMENT := jr_str(jr_lit("jls_e9cbc505571e1ca5"))
      c_OrderData__sv_STORECANCELCOMMENT := jr_str(jr_lit("jls_b7e15d033f0f282c"))
      0.0
    }
}
and c_OrderData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OrderData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OrderData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderData__clinit())
    this := jnew(jcid_OrderData, jsize_OrderData)
    ignore(c_OrderData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75bc1a985ff0fa9d", [79, 82, 68, 69, 82, 83])
jr_deflit("jls_3cd6f5afd4a3382b", [79, 82, 68, 69, 82])
jr_deflit("jls_b96ffc7355026732", [79, 82, 68, 69, 82, 95, 73, 68])
jr_deflit("jls_78c17e90ba050db1", [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84])
jr_deflit("jls_e81e7ea420f6c956", [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84])
jr_deflit("jls_e9cbc505571e1ca5", [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84])
jr_deflit("jls_b7e15d033f0f282c", [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84])

