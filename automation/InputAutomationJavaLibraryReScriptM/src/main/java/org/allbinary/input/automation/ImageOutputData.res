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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
let c_ImageOutputData__sinit = ref(0.0)
let c_ImageOutputData__sv_SAVE_PATH = ref(0.0)
and c_ImageOutputData__sget_SAVE_PATH = () => {
    ignore(c_ImageOutputData__clinit())
    c_ImageOutputData__sv_SAVE_PATH.contents
}
and c_ImageOutputData__sset_SAVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageOutputData__clinit())
    c_ImageOutputData__sv_SAVE_PATH := v.contents
    v.contents
}
and c_ImageOutputData__clinit = () => {
    if (c_ImageOutputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageOutputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageOutputData__sv_SAVE_PATH := jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(c_StringMaker__new_0(), c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))), jgetf_SEPARATORCHAR(c_FilePathData__s_getInstance_0())), jr_str(jr_lit("jls_1be97d4a23fe1a2b"))), jgetf_SEPARATORCHAR(c_FilePathData__s_getInstance_0())))
      0.0
    }
}
and c_ImageOutputData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageOutputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageOutputData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageOutputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageOutputData__clinit())
    this := jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ignore(c_ImageOutputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ddcc83a3418ef207", [117, 115, 101, 114, 46, 100, 105, 114])
jr_deflit("jls_1be97d4a23fe1a2b", [115, 97, 118, 101, 115])

