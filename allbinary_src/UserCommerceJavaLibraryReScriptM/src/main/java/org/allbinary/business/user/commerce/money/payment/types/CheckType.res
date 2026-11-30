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
// jclass CheckType extends Object
// jfield CheckType types
let c_CheckType__sinit = ref(0.0)
and c_CheckType__clinit = () => {
    if (c_CheckType__sinit.contents != 0.0) {
      0.0
    } else {
      c_CheckType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CheckType__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CheckType__uset_types(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_8c327a8598a4596f")), jr_str(jr_lit("jls_2e17521ac6621df6")), jr_str(jr_lit("jls_a05f92e46d821adb"))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CheckType__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CheckType__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CheckType__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CheckType__clinit())
    this := jnew(jcid_CheckType, jsize_CheckType)
    ignore(c_CheckType__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8c327a8598a4596f", [67, 104, 101, 99, 107])
jr_deflit("jls_2e17521ac6621df6", [77, 111, 110, 101, 121, 32, 79, 114, 100, 101, 114])
jr_deflit("jls_a05f92e46d821adb", [67, 97, 115, 104, 105, 101, 114, 115, 32, 67, 104, 101, 99, 107])

