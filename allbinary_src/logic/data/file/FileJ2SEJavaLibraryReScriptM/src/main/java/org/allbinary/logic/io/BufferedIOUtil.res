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
// jpackage org.allbinary.logic.io
// jclass BufferedIOUtil extends Object
let c_BufferedIOUtil__sinit = ref(0.0)
and c_BufferedIOUtil__clinit = () => {
    if (c_BufferedIOUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedIOUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BufferedIOUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedIOUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BufferedIOUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedIOUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BufferedIOUtil__clinit())
    this := jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    ignore(c_BufferedIOUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedIOUtil__s_copy_2__pOO = (jp_p_backupFile, jp_p_backupFileBak) => {
  let p_backupFile = ref(jp_p_backupFile)
  let p_backupFileBak = ref(jp_p_backupFileBak)
  let l_backupFile = ref(0.0)
  let l_backupFileBak = ref(0.0)
  let l_line = ref(0.0)
  let l_tmpOut = ref(0.0)
  let l_tmpIn = ref(0.0)
  try {
    ignore(c_BufferedIOUtil__clinit())
    l_backupFile := p_backupFile.contents
    l_backupFileBak := p_backupFileBak.contents
    l_line := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tmpOut := c_BufferedWriter__new_1(c_FileWriter__new_1(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tmpIn := c_BufferedReader__new_1(c_FileReader__new_1(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_ready_0(l_tmpIn.contents) != 0.0) {
          l_line := jm_readLine_0(l_tmpIn.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_3__hSII(l_tmpOut.contents, l_line.contents, 0.0, jm_length_0(l_line.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_newLine_0(l_tmpOut.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_flush_0(l_tmpOut.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

