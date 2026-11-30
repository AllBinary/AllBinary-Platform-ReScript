//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
let c_TagStrings__sinit = ref(0.0)
let c_TagStrings__sv_instance = ref(0.0)
and c_TagStrings__sget_instance = () => {
    ignore(c_TagStrings__clinit())
    c_TagStrings__sv_instance.contents
}
and c_TagStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TagStrings__clinit())
    c_TagStrings__sv_instance := v.contents
    v.contents
}
and c_TagStrings__clinit = () => {
    if (c_TagStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_TagStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_TagStrings__sv_instance := c_TagStrings__new_0()
      0.0
    }
}
and c_TagStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TagStrings__uset_DO_START_TAG(this.contents, jr_str(jr_lit("jls_045987f9acbdbe58"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TagStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TagStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TagStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TagStrings__clinit())
    this := jnew(jcid_TagStrings, jsize_TagStrings)
    ignore(c_TagStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TagStrings__s_getInstance_0 = () => {
    ignore(c_TagStrings__clinit())
    c_TagStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_045987f9acbdbe58", [100, 111, 83, 116, 97, 114, 116, 84, 97, 103])

