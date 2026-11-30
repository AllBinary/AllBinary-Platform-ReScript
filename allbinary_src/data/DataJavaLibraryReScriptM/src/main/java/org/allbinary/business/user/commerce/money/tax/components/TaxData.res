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
// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
let c_TaxData__sinit = ref(0.0)
let c_TaxData__sv_NAME = ref(0.0)
and c_TaxData__sget_NAME = () => {
    ignore(c_TaxData__clinit())
    c_TaxData__sv_NAME.contents
}
and c_TaxData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TaxData__clinit())
    c_TaxData__sv_NAME := v.contents
    v.contents
}
let c_TaxData__sv_RATE = ref(0.0)
and c_TaxData__sget_RATE = () => {
    ignore(c_TaxData__clinit())
    c_TaxData__sv_RATE.contents
}
and c_TaxData__sset_RATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TaxData__clinit())
    c_TaxData__sv_RATE := v.contents
    v.contents
}
and c_TaxData__clinit = () => {
    if (c_TaxData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TaxData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TaxData__sv_NAME := jr_str(jr_lit("jls_1bc24591cecb9666"))
      c_TaxData__sv_RATE := jr_str(jr_lit("jls_873f9b43ca274821"))
      0.0
    }
}
and c_TaxData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TaxData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TaxData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TaxData__clinit())
    this := jnew(jcid_TaxData, jsize_TaxData)
    ignore(c_TaxData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1bc24591cecb9666", [84, 65, 88, 95, 78, 65, 77, 69])
jr_deflit("jls_873f9b43ca274821", [84, 65, 88, 95, 82, 65, 84, 69])

