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
// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
let c_LogData__sinit = ref(0.0)
and c_LogData__clinit = () => {
    if (c_LogData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogData__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogData__uset_MAX(this.contents, 5000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogData__uset_extension(this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogData__uset_backupFileExt(this.contents, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0()), jr_str(jr_lit("jls_79418e265aac3e2c"))), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), jr_str(jr_lit("jls_ee897cd2bc88c725")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogData__uset_ALLBINARY(this.contents, jr_str(jr_lit("jls_3a14a68347de1d97"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogData__uset_NAME(this.contents, jr_str(jr_lit("jls_2c18e08d1c69e12b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_193cd34cb0afab8a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LogData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogData__clinit())
    this := jnew(jcid_LogData, jsize_LogData)
    ignore(c_LogData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])
jr_deflit("jls_79418e265aac3e2c", [98, 97, 107])
jr_deflit("jls_ee897cd2bc88c725", [116, 120, 116])
jr_deflit("jls_3a14a68347de1d97", [97, 108, 108, 98, 105, 110, 97, 114, 121])
jr_deflit("jls_2c18e08d1c69e12b", [76, 79, 71, 95, 78, 65, 77, 69])
jr_deflit("jls_193cd34cb0afab8a", [76, 79, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])

