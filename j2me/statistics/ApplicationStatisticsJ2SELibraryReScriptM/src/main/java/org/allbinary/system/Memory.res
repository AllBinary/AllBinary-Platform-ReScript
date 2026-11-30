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
// jpackage org.allbinary.system
// jclass Memory extends Object
let c_Memory__sinit = ref(0.0)
and c_Memory__clinit = () => {
    if (c_Memory__sinit.contents != 0.0) {
      0.0
    } else {
      c_Memory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Memory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Memory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Memory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Memory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Memory__clinit())
    this := jnew(jcid_Memory, jsize_Memory)
    ignore(c_Memory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Memory__s_getInfo_0 = () => {
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_Memory__clinit())
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2417e2c35f2437f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jm_freeMemory_0(c_Runtime__s_getRuntime_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_32ac30e3e7ff7a88"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jm_maxMemory_0(c_Runtime__s_getRuntime_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3db6dcc6f7c9a322"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jm_totalMemory_0(c_Runtime__s_getRuntime_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2417e2c35f2437f1", [77, 101, 109, 111, 114, 121, 58, 32, 70, 114, 101, 101, 58, 32])
jr_deflit("jls_32ac30e3e7ff7a88", [32, 77, 97, 120, 58, 32])
jr_deflit("jls_3db6dcc6f7c9a322", [32, 84, 111, 116, 97, 108, 58, 32])

