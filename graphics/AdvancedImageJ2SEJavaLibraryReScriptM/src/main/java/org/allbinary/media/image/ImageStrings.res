//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
let c_ImageStrings__sinit = ref(0.0)
let c_ImageStrings__sv_instance = ref(0.0)
and c_ImageStrings__sget_instance = () => {
    ignore(c_ImageStrings__clinit())
    c_ImageStrings__sv_instance.contents
}
and c_ImageStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageStrings__clinit())
    c_ImageStrings__sv_instance := v.contents
    v.contents
}
and c_ImageStrings__clinit = () => {
    if (c_ImageStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageStrings__sv_instance := c_ImageStrings__new_0()
      0.0
    }
}
and c_ImageStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageStrings__uset_PNG(this.contents, jr_str(jr_lit("jls_7656fef108bb0aa6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageStrings__uset_PNG_EXTENSION(this.contents, jr_str(jr_lit("jls_e0876fdacbeecbc2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageStrings__clinit())
    this := jnew(jcid_ImageStrings, jsize_ImageStrings)
    ignore(c_ImageStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageStrings__s_getInstance_0 = () => {
    ignore(c_ImageStrings__clinit())
    c_ImageStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7656fef108bb0aa6", [80, 78, 71])
jr_deflit("jls_e0876fdacbeecbc2", [46, 112, 110, 103])

