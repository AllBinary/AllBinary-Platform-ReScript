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
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
let c_MidletStrings__sinit = ref(0.0)
let c_MidletStrings__sv_instance = ref(0.0)
and c_MidletStrings__sget_instance = () => {
    ignore(c_MidletStrings__clinit())
    c_MidletStrings__sv_instance.contents
}
and c_MidletStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MidletStrings__clinit())
    c_MidletStrings__sv_instance := v.contents
    v.contents
}
and c_MidletStrings__clinit = () => {
    if (c_MidletStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_MidletStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_MidletStrings__sv_instance := c_MidletStrings__new_0()
      0.0
    }
}
and c_MidletStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MidletStrings__uset_COMMAND_ACTION(this.contents, jr_str(jr_lit("jls_68cea97d520173a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MidletStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MidletStrings__clinit())
    this := jnew(jcid_MidletStrings, jsize_MidletStrings)
    ignore(c_MidletStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletStrings__s_getInstance_0 = () => {
    ignore(c_MidletStrings__clinit())
    c_MidletStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_68cea97d520173a7", [99, 111, 109, 109, 97, 110, 100, 65, 99, 116, 105, 111, 110])

