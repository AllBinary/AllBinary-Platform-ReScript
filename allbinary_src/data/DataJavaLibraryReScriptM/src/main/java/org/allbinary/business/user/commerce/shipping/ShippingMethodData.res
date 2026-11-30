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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
let c_ShippingMethodData__sinit = ref(0.0)
let c_ShippingMethodData__sv_DESCRIPTION = ref(0.0)
and c_ShippingMethodData__sget_DESCRIPTION = () => {
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_DESCRIPTION.contents
}
and c_ShippingMethodData__sset_DESCRIPTION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_DESCRIPTION := v.contents
    v.contents
}
let c_ShippingMethodData__sv_DEFAULT = ref(0.0)
and c_ShippingMethodData__sget_DEFAULT = () => {
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_DEFAULT.contents
}
and c_ShippingMethodData__sset_DEFAULT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_DEFAULT := v.contents
    v.contents
}
let c_ShippingMethodData__sv_NAME = ref(0.0)
and c_ShippingMethodData__sget_NAME = () => {
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_NAME.contents
}
and c_ShippingMethodData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_NAME := v.contents
    v.contents
}
let c_ShippingMethodData__sv_GROUP = ref(0.0)
and c_ShippingMethodData__sget_GROUP = () => {
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_GROUP.contents
}
and c_ShippingMethodData__sset_GROUP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_GROUP := v.contents
    v.contents
}
let c_ShippingMethodData__sv_COST = ref(0.0)
and c_ShippingMethodData__sget_COST = () => {
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_COST.contents
}
and c_ShippingMethodData__sset_COST = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodData__clinit())
    c_ShippingMethodData__sv_COST := v.contents
    v.contents
}
and c_ShippingMethodData__clinit = () => {
    if (c_ShippingMethodData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingMethodData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShippingMethodData__sv_DESCRIPTION := jr_str(jr_lit("jls_dba6caab51d0f0a6"))
      c_ShippingMethodData__sv_DEFAULT := jr_str(jr_lit("jls_71a17878572d0c9b"))
      c_ShippingMethodData__sv_NAME := jr_str(jr_lit("jls_7fd19a0652ec2d45"))
      c_ShippingMethodData__sv_GROUP := jr_str(jr_lit("jls_aa429d5a3a08ebe4"))
      c_ShippingMethodData__sv_COST := jr_str(jr_lit("jls_1fb884a8ece3fe56"))
      0.0
    }
}
and c_ShippingMethodData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShippingMethodData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShippingMethodData__clinit())
    this := jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ignore(c_ShippingMethodData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dba6caab51d0f0a6", [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_71a17878572d0c9b", [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 70, 65, 85, 76, 84])
jr_deflit("jls_7fd19a0652ec2d45", [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 78, 65, 77, 69])
jr_deflit("jls_aa429d5a3a08ebe4", [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 71, 82, 79, 85, 80])
jr_deflit("jls_1fb884a8ece3fe56", [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 67, 79, 83, 84])

