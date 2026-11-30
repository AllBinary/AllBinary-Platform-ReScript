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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
let c_TenderTypeFactory__sinit = ref(0.0)
let c_TenderTypeFactory__sv_instance = ref(0.0)
and c_TenderTypeFactory__sget_instance = () => {
    ignore(c_TenderTypeFactory__clinit())
    c_TenderTypeFactory__sv_instance.contents
}
and c_TenderTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TenderTypeFactory__clinit())
    c_TenderTypeFactory__sv_instance := v.contents
    v.contents
}
and c_TenderTypeFactory__clinit = () => {
    if (c_TenderTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TenderTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TenderTypeFactory__sv_instance := c_TenderTypeFactory__new_0()
      0.0
    }
}
and c_TenderTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TenderTypeFactory__uset_CREDITCARD(this.contents, c_TenderType__new_1(jr_str(jr_lit("jls_ebdd509b3325f25d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TenderTypeFactory__uset_CHECK(this.contents, c_TenderType__new_1(jr_str(jr_lit("jls_8c327a8598a4596f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TenderTypeFactory__uset_ACH(this.contents, c_TenderType__new_1(jr_str(jr_lit("jls_b9202b095d866c0a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TenderTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TenderTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TenderTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TenderTypeFactory__clinit())
    this := jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    ignore(c_TenderTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TenderTypeFactory__s_getInstance_0 = () => {
    ignore(c_TenderTypeFactory__clinit())
    c_TenderTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ebdd509b3325f25d", [67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100])
jr_deflit("jls_8c327a8598a4596f", [67, 104, 101, 99, 107])
jr_deflit("jls_b9202b095d866c0a", [65, 99, 104])

