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
// jpackage org.allbinary.log
// jclass FileLog extends Object
let c_FileLog__sinit = ref(0.0)
let c_FileLog__sv_stringUtil = ref(0.0)
and c_FileLog__sget_stringUtil = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_stringUtil.contents
}
and c_FileLog__sset_stringUtil = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_stringUtil := v.contents
    v.contents
}
let c_FileLog__sv_logLength = ref(0.0)
and c_FileLog__sget_logLength = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logLength.contents
}
and c_FileLog__sset_logLength = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logLength := v.contents
    v.contents
}
let c_FileLog__sv_logPath = ref(0.0)
and c_FileLog__sget_logPath = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logPath.contents
}
and c_FileLog__sset_logPath = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logPath := v.contents
    v.contents
}
let c_FileLog__sv_extension = ref(0.0)
and c_FileLog__sget_extension = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_extension.contents
}
and c_FileLog__sset_extension = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_extension := v.contents
    v.contents
}
let c_FileLog__sv_fileName = ref(0.0)
and c_FileLog__sget_fileName = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_fileName.contents
}
and c_FileLog__sset_fileName = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_fileName := v.contents
    v.contents
}
let c_FileLog__sv_backupFileName = ref(0.0)
and c_FileLog__sget_backupFileName = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_backupFileName.contents
}
and c_FileLog__sset_backupFileName = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_backupFileName := v.contents
    v.contents
}
let c_FileLog__sv_ORG_ALLBINARY = ref(0.0)
and c_FileLog__sget_ORG_ALLBINARY = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_ORG_ALLBINARY.contents
}
and c_FileLog__sset_ORG_ALLBINARY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_ORG_ALLBINARY := v.contents
    v.contents
}
let c_FileLog__sv_firstTime = ref(0.0)
and c_FileLog__sget_firstTime = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_firstTime.contents
}
and c_FileLog__sset_firstTime = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_firstTime := v.contents
    v.contents
}
let c_FileLog__sv_logFile = ref(0.0)
and c_FileLog__sget_logFile = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logFile.contents
}
and c_FileLog__sset_logFile = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logFile := v.contents
    v.contents
}
let c_FileLog__sv_logFileBak = ref(0.0)
and c_FileLog__sget_logFileBak = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logFileBak.contents
}
and c_FileLog__sset_logFileBak = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_logFileBak := v.contents
    v.contents
}
let c_FileLog__sv_fileOut = ref(0.0)
and c_FileLog__sget_fileOut = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_fileOut.contents
}
and c_FileLog__sset_fileOut = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_fileOut := v.contents
    v.contents
}
let c_FileLog__sv_backupIndex = ref(0.0)
and c_FileLog__sget_backupIndex = () => {
    ignore(c_FileLog__clinit())
    c_FileLog__sv_backupIndex.contents
}
and c_FileLog__sset_backupIndex = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLog__clinit())
    c_FileLog__sv_backupIndex := v.contents
    v.contents
}
and c_FileLog__clinit = () => {
    if (c_FileLog__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileLog__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileLog__sv_stringUtil := c_StringUtil__s_getInstance_0()
      c_FileLog__sv_logLength := 33000000.0
      c_FileLog__sv_logPath := jr_str(jr_lit("jls_a2abd92ff60a30eb"))
      c_FileLog__sv_extension := jr_newString1(jr_str(jr_lit("jls_330d61c3141e0f4a")))
      c_FileLog__sv_fileName := jr_newString1(jr_concat(jr_str(jr_lit("jls_8aff6c35ce671f5b")), c_FileLog__sget_extension()))
      c_FileLog__sv_backupFileName := jm_concat_1__hS(c_FileLog__sget_fileName(), jr_str(jr_lit("jls_d97d3d6d2cc1135b")))
      c_FileLog__sv_ORG_ALLBINARY := jr_str(jr_lit("jls_d167195c8da661db"))
      c_FileLog__sv_firstTime := 1.0
      c_FileLog__sv_logFile := c_File__new_2(c_FileLog__sget_logPath(), c_FileLog__sget_fileName())
      0.0
    }
}
and c_FileLog__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileLog__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileLog__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileLog__clinit())
    this := jnew(jcid_FileLog, jsize_FileLog)
    ignore(c_FileLog__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__s_createLogFile_0 = () => {
  let l_raFile = ref(0.0)
  let l_canWrite = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileLog__clinit())
    ignore(c_FileLog__sset_logFile(c_File__new_2(c_FileLog__uget_logPath(0.0), c_FileLog__uget_fileName(0.0))))
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(c_FileLog__sget_firstTime()) != 0.0) {
            ignore(c_FileLog__sset_fileOut(c_BufferedWriter__new_1(c_FileWriter__new_1(c_FileLog__uget_logFile(0.0)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_FileLog__sset_firstTime(0.0))
            l_raFile := c_RandomAccessFile__new_2(c_FileLog__uget_logFile(0.0), jr_str(jr_lit("jls_19bdf0a956f48ba2")))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_seek_1__hI(l_raFile.contents, jm_length_0(l_raFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_FileLog__sset_fileOut(c_BufferedWriter__new_1(c_FileWriter__new_1(jm_getFD_0(l_raFile.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_canWrite := jm_canWrite_0(c_FileLog__sget_logFile())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_canWrite.contents))
          throw(JBreak)
        ignore(c_FileLog__sset_logFile(c_File__new_2(c_FileLog__uget_logPath(0.0), c_FileLog__uget_fileName(0.0))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jr_println(jr_concat(jr_str(jr_lit("jls_71b91c6fb87c75f0")), jr_strOf(l_e.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__s_createLogFileBackup_0 = () => {
  let l_stringMaker = ref(0.0)
  let l_line = ref(0.0)
  let l_tmpOut = ref(0.0)
  let l_tmpIn = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileLog__clinit())
    l_stringMaker := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_FileLog__sset_logFileBak(c_File__new_2(c_FileLog__uget_logPath(0.0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_FileLog__uget_backupFileName(0.0)), jgetf_PERIOD(c_CommonSeps__s_getInstance_0())), c_FileLog__uget_backupIndex(0.0))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_isFile_0(c_FileLog__sget_logFileBak()) != 0.0) {
                ignore(c_FileLog__sset_backupIndex(ji((c_FileLog__sget_backupIndex() +. 1.0))))
                ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_FileLog__sset_logFileBak(c_File__new_2(c_FileLog__uget_logPath(0.0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_FileLog__uget_backupFileName(0.0)), jgetf_PERIOD(c_CommonSeps__s_getInstance_0())), c_FileLog__uget_backupIndex(0.0))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_line := jr_str(jr_lit("jls_d41d8cd98f00b204"))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tmpOut := c_BufferedWriter__new_1(c_FileWriter__new_1(c_FileLog__uget_logFileBak(0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tmpIn := c_BufferedReader__new_1(c_FileReader__new_1(c_FileLog__uget_logFile(0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
            throw(JBreak)
          }
          ignore(jm_flush_0(l_tmpOut.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_tmpOut.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_tmpIn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_0(c_FileLog__sget_logFile()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_stringMaker := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jr_println(jr_concat(jr_str(jr_lit("jls_474a4855fc08e0ea")), jr_strOf(l_e.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__s_put_3__pSOS = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
    ignore(c_FileLog__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    c_FileLog__s_put_4__hSOSN(l_specialMessage.contents, l_anyType.contents, l_functionName.contents, 0.0)
}
and c_FileLog__s_put_4__pSOSO = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_length = ref(0.0)
  let l_className = ref(0.0)
  let l_message = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileLog__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    try {
      while true {
          if (c_FileLog__sget_firstTime() == 1.0) {
            ignore(c_FileLog__s_createLogFileBackup_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_FileLog__s_createLogFile_0() == 0.0) {
              throw(JReturn(jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))))
            }
          }
          l_length := jm_length_0(c_FileLog__sget_logFile())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_length.contents > c_FileLog__sget_logLength()) {
            if ((jnot((c_FileLog__s_createLogFileBackup_0())) != 0.0) || (c_FileLog__s_createLogFile_0() == 0.0)) {
              throw(JReturn(jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))))
            }
          }
          l_className := jr_newString1(jgetf_NULL_STRING(c_FileLog__uget_stringUtil(0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_functionName.contents == 0.0) {
            l_functionName := jr_newString1(jgetf_NULL_STRING(c_FileLog__sget_stringUtil()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_specialMessage.contents == 0.0) {
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(c_FileLog__sget_stringUtil()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jr_classNameOf(l_anyType.contents) != 0.0) {
            l_className := jr_newString1(jr_classNameOf(l_anyType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_message := jm_get_4__hSSSO__xString_String_String_Throwable(c_LogFormatUtil__s_getInstance_0(), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_3__hSII(c_FileLog__sget_fileOut(), l_message.contents, 0.0, jm_length_0(l_message.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_newLine_0(c_FileLog__sget_fileOut()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(c_FileLog__sget_fileOut()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jr_newString1(jr_concat(c_FileLog__sget_ORG_ALLBINARY(), l_message.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__s_put_3__pSSS = (jp_p_specialMessage, jp_p_className, jp_p_functionName) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
    ignore(c_FileLog__clinit())
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    c_FileLog__s_put_4__hSSSN(l_specialMessage.contents, l_className.contents, l_functionName.contents, 0.0)
}
and c_FileLog__s_put_4__pSSSO = (jp_p_specialMessage, jp_p_className, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_length = ref(0.0)
  let l_message = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileLog__clinit())
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    try {
      while true {
          if (c_FileLog__sget_firstTime() == 1.0) {
            ignore(c_FileLog__s_createLogFileBackup_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_FileLog__s_createLogFile_0() == 0.0) {
              throw(JReturn(jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))))
            }
          }
          l_length := jm_length_0(c_FileLog__sget_logFile())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_length.contents > c_FileLog__sget_logLength()) {
            if ((jnot((c_FileLog__s_createLogFileBackup_0())) != 0.0) || (c_FileLog__s_createLogFile_0() == 0.0)) {
              throw(JReturn(jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))))
            }
          }
          if (l_functionName.contents == 0.0) {
            l_functionName := jr_newString1(jgetf_NULL_STRING(c_FileLog__sget_stringUtil()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_specialMessage.contents == 0.0) {
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(c_FileLog__sget_stringUtil()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_message := jm_get_4__hSSSO__xString_String_String_Exception(c_LogFormatUtil__s_getInstance_0(), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_3__hSII(c_FileLog__sget_fileOut(), l_message.contents, 0.0, jm_length_0(l_message.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_newLine_0(c_FileLog__sget_fileOut()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(c_FileLog__sget_fileOut()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jr_newString1(jr_concat(c_FileLog__sget_ORG_ALLBINARY(), l_message.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLog__s_getFilePath_0 = () => {
    ignore(c_FileLog__clinit())
    jr_concat(c_FileLog__sget_logPath(), c_FileLog__sget_fileName())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a2abd92ff60a30eb", [103, 58, 92, 108, 111, 103, 92])
jr_deflit("jls_330d61c3141e0f4a", [100, 97, 116])
jr_deflit("jls_8aff6c35ce671f5b", [108, 111, 103, 46])
jr_deflit("jls_d97d3d6d2cc1135b", [46, 98, 97, 107])
jr_deflit("jls_d167195c8da661db", [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32])
jr_deflit("jls_19bdf0a956f48ba2", [114, 119])
jr_deflit("jls_71b91c6fb87c75f0", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 76, 111, 103, 58, 32])
jr_deflit("jls_d41d8cd98f00b204", [])
jr_deflit("jls_474a4855fc08e0ea", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32])
jr_deflit("jls_df28002b32a8ae19", [76, 111, 103, 32, 70, 105, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_1903283dac726d43", [67, 111, 117, 108, 100, 110, 39, 116, 32, 67, 114, 101, 97, 116, 101, 32, 97, 32, 66, 97, 99, 107, 117, 112, 32, 102, 105, 108, 101])
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])

