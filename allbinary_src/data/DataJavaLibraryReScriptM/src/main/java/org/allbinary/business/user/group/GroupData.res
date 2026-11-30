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
// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
let c_GroupData__sinit = ref(0.0)
let c_GroupData__sv_NAME = ref(0.0)
and c_GroupData__sget_NAME = () => {
    ignore(c_GroupData__clinit())
    c_GroupData__sv_NAME.contents
}
and c_GroupData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GroupData__clinit())
    c_GroupData__sv_NAME := v.contents
    v.contents
}
and c_GroupData__clinit = () => {
    if (c_GroupData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GroupData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GroupData__sv_NAME := jr_str(jr_lit("jls_282250c5b3201919"))
      0.0
    }
}
and c_GroupData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GroupData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GroupData__clinit())
    this := jnew(jcid_GroupData, jsize_GroupData)
    ignore(c_GroupData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_282250c5b3201919", [71, 82, 79, 85, 80, 95, 78, 65, 77, 69])

