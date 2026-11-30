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
// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
let c_MESSAGES__sinit = ref(0.0)
let c_MESSAGES__sv_CONTACTADMIN = ref(0.0)
and c_MESSAGES__sget_CONTACTADMIN = () => {
    ignore(c_MESSAGES__clinit())
    c_MESSAGES__sv_CONTACTADMIN.contents
}
and c_MESSAGES__sset_CONTACTADMIN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MESSAGES__clinit())
    c_MESSAGES__sv_CONTACTADMIN := v.contents
    v.contents
}
and c_MESSAGES__clinit = () => {
    if (c_MESSAGES__sinit.contents != 0.0) {
      0.0
    } else {
      c_MESSAGES__sinit := 1.0
      ignore(c_Object__clinit())
      c_MESSAGES__sv_CONTACTADMIN := jr_str(jr_lit("jls_398f2bdae55b1769"))
      0.0
    }
}
and c_MESSAGES__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MESSAGES__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MESSAGES__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MESSAGES__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MESSAGES__clinit())
    this := jnew(jcid_MESSAGES, jsize_MESSAGES)
    ignore(c_MESSAGES__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_398f2bdae55b1769", [80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46])

