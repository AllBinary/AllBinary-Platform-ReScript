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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
let c_MidletIcon__sinit = ref(0.0)
let c_MidletIcon__sv_RESOURCE = ref(0.0)
and c_MidletIcon__sget_RESOURCE = () => {
    ignore(c_MidletIcon__clinit())
    c_MidletIcon__sv_RESOURCE.contents
}
and c_MidletIcon__sset_RESOURCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MidletIcon__clinit())
    c_MidletIcon__sv_RESOURCE := v.contents
    v.contents
}
and c_MidletIcon__clinit = () => {
    if (c_MidletIcon__sinit.contents != 0.0) {
      0.0
    } else {
      c_MidletIcon__sinit := 1.0
      ignore(c_Object__clinit())
      c_MidletIcon__sv_RESOURCE := jr_str(jr_lit("jls_d263ffc21d10a2b9"))
      0.0
    }
}
and c_MidletIcon__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MidletIcon__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MidletIcon__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletIcon__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MidletIcon__clinit())
    this := jnew(jcid_MidletIcon, jsize_MidletIcon)
    ignore(c_MidletIcon__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d263ffc21d10a2b9", [105, 99, 111, 110])

