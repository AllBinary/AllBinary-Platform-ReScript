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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
let c_FileUtil__sinit = ref(0.0)
let c_FileUtil__sv_instance = ref(0.0)
and c_FileUtil__sget_instance = () => {
    ignore(c_FileUtil__clinit())
    c_FileUtil__sv_instance.contents
}
and c_FileUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileUtil__clinit())
    c_FileUtil__sv_instance := v.contents
    v.contents
}
and c_FileUtil__clinit = () => {
    if (c_FileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileUtil__sv_instance := c_FileUtil__new_0()
      0.0
    }
}
and c_FileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_logConfigTypeFactory(this.contents, c_LogConfigTypeFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_streamUtil(this.contents, c_StreamUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_WRITE_LABEL(this.contents, jr_str(jr_lit("jls_78a3ef91796e15ea"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_DATA_LABEL(this.contents, jr_str(jr_lit("jls_ccb811158c2ae619"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__uset_WRITE_METHOD(this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__s_getInstance_0 = () => {
    ignore(c_FileUtil__clinit())
    c_FileUtil__sget_instance()
}
and c_FileUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileUtil__clinit())
    this := jnew(jcid_FileUtil, jsize_FileUtil)
    ignore(c_FileUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_write_2__pOO__xInputStream_AbFile = (jp_this, jp_p_inputStream, jp_p_file) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_file = ref(jp_p_file)
  let l_inputStream = ref(0.0)
  let l_file = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_file := p_file.contents
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hOO__xInputStream_AbDataOutputStream(this.contents, l_inputStream.contents, l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream = (jp_this, jp_p_inputStream, jp_p_dataOutputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_dataOutputStream = ref(jp_p_dataOutputStream)
  let l_inputStream = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let jsave_N73412 = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_dataOutputStream := p_dataOutputStream.contents
    l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, l_dataOutputStream.contents, jr_newArray(16384.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, l_dataOutputStream.contents, jr_newArray(16384.0))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N73412 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73412.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA = (jp_this, jp_p_inputStream, jp_p_dataOutputStream, jp_p_buffer) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_dataOutputStream = ref(jp_p_dataOutputStream)
  let p_buffer = ref(jp_p_buffer)
  let l_inputStream = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_buffer = ref(0.0)
  let jsave_N73653 = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_dataOutputStream := p_dataOutputStream.contents
    l_buffer := p_buffer.contents
    l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, l_dataOutputStream.contents, l_buffer.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, l_dataOutputStream.contents, l_buffer.contents)
      }
    } catch {
    | JBreak => ()
    }
    jsave_N73653 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73653.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = (jp_this, jp_p_dataInputStream, jp_p_dataOutputStream) => {
  let this = ref(jp_this)
  let p_dataInputStream = ref(jp_p_dataInputStream)
  let p_dataOutputStream = ref(jp_p_dataOutputStream)
  let l_dataInputStream = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let jsave_N73901 = ref(0.0)
  try {
    l_dataInputStream := p_dataInputStream.contents
    l_dataOutputStream := p_dataOutputStream.contents
    l_dataOutputStream := jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_dataInputStream.contents, l_dataOutputStream.contents, jr_newArray(16384.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_dataOutputStream := jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_dataInputStream.contents, l_dataOutputStream.contents, jr_newArray(16384.0))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N73901 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xAbFileInputStream(c_StreamUtil__s_getInstance_0(), l_dataInputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73901.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = (jp_this, jp_p_file, jp_p_path, jp_p_realPath, jp_p_cloud) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_path = ref(jp_p_path)
  let p_realPath = ref(jp_p_realPath)
  let p_cloud = ref(jp_p_cloud)
  let l_file = ref(0.0)
  let l_path = ref(0.0)
  let l_realPath = ref(0.0)
  let l_cloud = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_fixedPathString = ref(0.0)
  let l_fixedPath = ref(0.0)
  let l_string = ref(0.0)
  let l_outPath = ref(0.0)
  try {
    l_file := p_file.contents
    l_path := p_path.contents
    l_realPath := p_realPath.contents
    l_cloud := p_cloud.contents
    l_beginIndex := ji((jm_indexOf_1__hS(jm_getPath_0(l_file.contents), l_cloud.contents) +. jm_length_0(l_cloud.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endIndex := jm_indexOf_1__hS(jm_getPath_0(l_file.contents), jm_getName_0(l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fixedPathString := jr_concat(jm_toFileSystemString_0(l_realPath.contents), jm_substring_2__hII(jm_getPath_0(l_file.contents), l_beginIndex.contents, l_endIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fixedPath := c_AbPath__new_2(l_fixedPathString.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_create_1__hO__xAbPath(c_FileUtil__uget_directory(this.contents), l_fixedPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jm_toFileSystemString_0(l_fixedPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), l_string.contents, this.contents, jr_str(jr_lit("jls_c8a563161bf26a53"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_outPath := c_AbPath__new_2(l_string.contents, jm_getName_0(l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_outPath.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String = (jp_this, jp_p_file, jp_p_path, jp_p_realPath, jp_p_cloud) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_path = ref(jp_p_path)
  let p_realPath = ref(jp_p_realPath)
  let p_cloud = ref(jp_p_cloud)
  let l_file = ref(0.0)
  let l_path = ref(0.0)
  let l_realPath = ref(0.0)
  let l_cloud = ref(0.0)
  try {
    l_file := p_file.contents
    l_path := p_path.contents
    l_realPath := p_realPath.contents
    l_cloud := p_cloud.contents
    ignore(jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this.contents, l_file.contents, l_path.contents, l_realPath.contents, l_cloud.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = (jp_this, jp_p_file, jp_p_path, jp_p_realPath, jp_p_cloud, jp_p_overwriteNewer, jp_p_overwriteAll) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_path = ref(jp_p_path)
  let p_realPath = ref(jp_p_realPath)
  let p_cloud = ref(jp_p_cloud)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let l_file = ref(0.0)
  let l_path = ref(0.0)
  let l_realPath = ref(0.0)
  let l_cloud = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_outPath = ref(0.0)
  let l_outFile = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_path := p_path.contents
    l_realPath := p_realPath.contents
    l_cloud := p_cloud.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    l_outPath := jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this.contents, l_file.contents, l_path.contents, l_realPath.contents, l_cloud.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_outFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_file.contents, l_outFile.contents, l_overwriteNewer.contents, l_overwriteAll.contents)) != 0.0) {
            throw(JReturn(0.0))
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_df0cd18f41a96153"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_outFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0d796e95301cc6be"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c64b1e669f1bbdcf"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_outFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileInputStream := c_AbFileLocalInputStream__new_1(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this.contents, l_fileInputStream.contents, l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_outPath := jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this.contents, l_file.contents, l_path.contents, l_realPath.contents, l_cloud.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9e674cfa1627b06a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_file.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c64b1e669f1bbdcf"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile = (jp_this, jp_p_file, jp_p_outFile) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_outFile = ref(jp_p_outFile)
  let l_file = ref(0.0)
  let l_outFile = ref(0.0)
  try {
    l_file := p_file.contents
    l_outFile := p_outFile.contents
    ignore(jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_file.contents, l_outFile.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (jp_this, jp_p_file, jp_p_outFile, jp_p_overwriteNewer, jp_p_overwriteAll) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_outFile = ref(jp_p_outFile)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let l_file = ref(0.0)
  let l_outFile = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_outFile := p_outFile.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_file.contents, l_outFile.contents, l_overwriteNewer.contents, l_overwriteAll.contents)) != 0.0) {
            throw(JReturn(0.0))
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_df0cd18f41a96153"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_outFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0d796e95301cc6be"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c64b1e669f1bbdcf"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_outFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileInputStream := c_AbFileLocalInputStream__new_1(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this.contents, l_fileInputStream.contents, l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9e674cfa1627b06a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_file.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c64b1e669f1bbdcf"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (jp_this, jp_p_fromFile, jp_p_toFile, jp_p_overwriteNewer, jp_p_overwriteAll) => {
  let this = ref(jp_this)
  let p_fromFile = ref(jp_p_fromFile)
  let p_toFile = ref(jp_p_toFile)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let l_fromFile = ref(0.0)
  let l_toFile = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_fromFile := p_fromFile.contents
    l_toFile := p_toFile.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    if (jm_exists_0(l_toFile.contents) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_overwriteAll.contents != 0.0) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8b958ab86fcb3ed0"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toFile.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_delete_0(l_toFile.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_createNewFile_0(l_toFile.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if ((jm_lastModified_0(l_toFile.contents) < jm_lastModified_0(l_fromFile.contents)) && (l_overwriteNewer.contents != 0.0)) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1d81538764d4c4f0"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jlsub(jm_lastModified_0(l_fromFile.contents), jm_lastModified_0(l_toFile.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3ca88895cb8ef962"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c009b7d059a0de90"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toFile.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_delete_0(l_toFile.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_createNewFile_0(l_toFile.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0052e2a31652965"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_overwriteNewer.contents != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0230e617b2cc86f1"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c7bbe0bb328261d4"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toFile.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_createNewFile_0(l_toFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyFile_2__pOO__xAbFile_AbFile = (jp_this, jp_p_fromFile, jp_p_toFile) => {
  let this = ref(jp_this)
  let p_fromFile = ref(jp_p_fromFile)
  let p_toFile = ref(jp_p_toFile)
  let l_fromFile = ref(0.0)
  let l_toFile = ref(0.0)
  try {
    l_fromFile := p_fromFile.contents
    l_toFile := p_toFile.contents
    ignore(jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_fromFile.contents, l_toFile.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (jp_this, jp_p_fromFile, jp_p_toFile, jp_p_overwriteNewer, jp_p_overwriteAll) => {
  let this = ref(jp_this)
  let p_fromFile = ref(jp_p_fromFile)
  let p_toFile = ref(jp_p_toFile)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let l_fromFile = ref(0.0)
  let l_toFile = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fromFile := p_fromFile.contents
    l_toFile := p_toFile.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1766c96dc503daf4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendlong_1__hI(l_stringBuffer.contents, jm_length_0(l_fromFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b846e5a905b9565c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_fromFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_fromFile.contents, l_toFile.contents, l_overwriteNewer.contents, l_overwriteAll.contents)) != 0.0) {
            throw(JReturn(0.0))
          }
          l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_toFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileInputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this.contents, l_fileInputStream.contents, l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da87e646f5f7366b"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromFile.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_toFile.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__s_getNewDirectory_1__pO = (jp_p_fromFile) => {
  let p_fromFile = ref(jp_p_fromFile)
  let l_fromFile = ref(0.0)
  let l_newDirectory = ref(0.0)
  let l_separatorChar = ref(0.0)
  let l_lastIndex = ref(0.0)
  try {
    ignore(c_FileUtil__clinit())
    l_fromFile := p_fromFile.contents
    l_newDirectory := jm_getPath_0(l_fromFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_separatorChar := jgetf_PATH_START(c_FilePathData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isType_1__hS(c_AbIOSystem__s_getInstance_0(), jr_str(jr_lit("jls_25545529c6a4d72e"))) != 0.0) {
      l_separatorChar := jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory.contents, l_separatorChar.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_lastIndex.contents >= jm_length_0(l_newDirectory.contents)) {
      l_newDirectory := jm_substring_2__hII(l_newDirectory.contents, 0.0, ji((jm_length_0(l_newDirectory.contents) -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory.contents, l_separatorChar.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_substring_2__hII(l_newDirectory.contents, l_lastIndex.contents, jm_length_0(l_newDirectory.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = (jp_this, jp_p_fromDirectoryAbPath, jp_p_toDirectoryAbPath, jp_p_overwriteNewer, jp_p_overwriteAll, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_fromDirectoryAbPath = ref(jp_p_fromDirectoryAbPath)
  let p_toDirectoryAbPath = ref(jp_p_toDirectoryAbPath)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_fromDirectoryAbPath = ref(0.0)
  let l_toDirectoryAbPath = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let l_file = ref(0.0)
  let l_fileList = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_portion = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_nextFile = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81026 = ref(0.0)
  let l_path = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_newPath = ref(0.0)
  let l_toFile = ref(0.0)
  try {
    l_fromDirectoryAbPath := p_fromDirectoryAbPath.contents
    l_toDirectoryAbPath := p_toDirectoryAbPath.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    l_current := p_current.contents
    l_total := p_total.contents
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isDirectory_0(l_file.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_4cf50ee014e062e2")), jm_getPath_0(l_file.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileList := jm_search_2__hOZ__xAbFile_boolean(c_FileUtil__uget_directory(this.contents), l_file.contents, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_fileList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a9f61a96f67a382e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3db6dcc6f7c9a322"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_portion := ji((jidiv(l_size.contents, l_total.contents) +. 1.0))
    l_start := ji(jr_imul(l_portion.contents, l_current.contents))
    l_end := ji((l_start.contents +. l_portion.contents))
    if (l_end.contents > l_size.contents) {
      l_end := l_size.contents
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f3c515471c7ce97c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_start.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5027a2d515f1faae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_end.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_76b78b5acbbe08d2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_nextFile := 0.0
    l_index := l_start.contents
    jfirst_N81026 := 1.0
    if !((jfirst_N81026.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81026 := 0.0
    try {
      while !(!((l_index.contents < l_end.contents))) {
          l_nextFile := jm_get_1__hI(l_fileList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDirectory_0(l_nextFile.contents) != 0.0) {
            ()
          } else {
            l_path := jm_getPath_0(c_AbPath__new_2(jm_getPath_0(l_nextFile.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_beginIndex := jm_length_0(jm_getPath_0(l_fromDirectoryAbPath.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_indexOf_1__hS(l_path.contents, c_URLGLOBALS__s_getWebappPath_0()) < 0.0) {
              l_beginIndex := ji((l_beginIndex.contents -. jm_length_0(jm_getPath_0(c_AbPath__new_2(c_URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_newPath := jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath.contents), jm_substring_1__hI(l_path.contents, l_beginIndex.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_toFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(c_AbPath__new_2(l_newPath.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this.contents, l_nextFile.contents, l_toFile.contents, l_overwriteNewer.contents, l_overwriteAll.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N81026.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81026 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = (jp_this, jp_p_fromFile, jp_p_to) => {
  let this = ref(jp_this)
  let p_fromFile = ref(jp_p_fromFile)
  let p_to = ref(jp_p_to)
  let l_fromFile = ref(0.0)
  let l_to = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_newDirectory = ref(0.0)
  let l_newDirectoryAbPath = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_size = ref(0.0)
  let l_file = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82944 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fromFile := p_fromFile.contents
    l_to := p_to.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_712eff677dad753e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_fromFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_to.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_newDirectory := c_FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newDirectoryAbPath := c_AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to.contents), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())), l_newDirectory.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_create_1__hO__xAbPath(c_FileUtil__uget_directory(this.contents), l_newDirectoryAbPath.contents)) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_6ab78281fde63b6b")), jr_strOf(l_newDirectoryAbPath.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_fileArray := c_FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_fileArray.contents)
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1766c96dc503daf4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f270905d5b35a9e6"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_fromFile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_to.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_file := 0.0
          l_index := 0.0
          jfirst_N82944 := 1.0
          if !((jfirst_N82944.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82944 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_file := jr_aget(l_fileArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isFile_0(l_file.contents) != 0.0) {
                  ignore(jm_copyFile_2__hOU(this.contents, l_file.contents, c_AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath.contents), jm_getName_0(l_file.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else if (jm_isDirectory_0(l_file.contents) != 0.0) {
                  ignore(jm_copyDirectory_2__hOU(this.contents, l_file.contents, c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5b625af082b015fa")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N82944.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82944 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b8c7308b390ea402"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromFile.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_to.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_copy_2__pOO__xAbPath_AbPath = (jp_this, jp_p_fromAbPath, jp_p_to) => {
  let this = ref(jp_this)
  let p_fromAbPath = ref(jp_p_fromAbPath)
  let p_to = ref(jp_p_to)
  let l_fromAbPath = ref(0.0)
  let l_to = ref(0.0)
  let l_COPY = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_fromLocationFile = ref(0.0)
  let l_toLocationFile = ref(0.0)
  let l_file = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84834 = ref(0.0)
  let l_aFile = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fromAbPath := p_fromAbPath.contents
    l_to := p_to.contents
    l_COPY := jr_str(jr_lit("jls_7f8615ad1d00bf74"))
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a17c1cc7f1ab554d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromAbPath.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_to.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), l_COPY.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_fromAbPath.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_335d8c6c747d8d64")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_to.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ee57af0ca69cb743")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_fromLocationFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_toLocationFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFile_0(l_fromLocationFile.contents) != 0.0) {
            if (jm_isDirectory_0(l_toLocationFile.contents) != 0.0) {
              l_file := c_AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile.contents, jm_getName_0(l_fromLocationFile.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_copyFile_2__hOO__xAbFile_AbFile(this.contents, l_fromLocationFile.contents, l_file.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                l_stringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_94ca99bf997ff1a1"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_fromLocationFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_28143d9655da1b13"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_fromLocationFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toLocationFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(jm_copyFile_2__hOO__xAbFile_AbFile(this.contents, l_fromLocationFile.contents, l_toLocationFile.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                l_stringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4cfb177eb73b5e7e"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_28143d9655da1b13"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_fromLocationFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_toLocationFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          } else if ((jm_isDirectory_0(l_fromLocationFile.contents) != 0.0) && (jm_isDirectory_0(l_toLocationFile.contents) != 0.0)) {
            if (jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath.contents), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath.contents)) -. 1.0))) == c_File__sget_separatorChar()) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_ec0e88a9db4f6a95")), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              l_fileArray := c_FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_index := 0.0
              jfirst_N84834 := 1.0
              if !((jfirst_N84834.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N84834 := 0.0
              try {
                while !(!((l_index.contents < jr_alen(l_fileArray.contents)))) {
                    l_file := jr_aget(l_fileArray.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (jm_isFile_0(l_file.contents) != 0.0) {
                      l_aFile := c_AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile.contents, jm_getName_0(l_file.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_copyFile_2__hOO__xAbFile_AbFile(this.contents, l_file.contents, l_aFile.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (jm_isDirectory_0(l_file.contents) != 0.0) {
                      ignore(jm_copyDirectory_2__hOO__xAbFile_AbFile(this.contents, l_file.contents, l_toLocationFile.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else {
                      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5b625af082b015fa")))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  if !((jfirst_N84834.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N84834 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_2d0707e6a6845327")), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_e77e0c348e88053c")), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_copyDirectory_2__hOO__xAbFile_AbFile(this.contents, l_fromLocationFile.contents, l_toLocationFile.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILE(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
                ignore(jm_putF_3__hSOS(c_FileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_3e7a8ab991995c6d")), c_FileUtil__s_getInstance_0(), l_COPY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(c_FileUtil__uget_logConfigTypeFactory(this.contents))) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4d2c8fb25e7bc701"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromAbPath.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_to.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_FileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), c_FileUtil__s_getInstance_0(), l_COPY.contents, l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = (jp_this, jp_p_file, jp_p_skipFiles) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_skipFiles = ref(jp_p_skipFiles)
  let l_file = ref(0.0)
  let l_skipFiles = ref(0.0)
  let l_size = ref(0.0)
  let l_skipFile = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N86683 = ref(0.0)
  try {
    l_file := p_file.contents
    l_skipFiles := p_skipFiles.contents
    l_size := jr_alen(l_skipFiles.contents)
    l_skipFile := 0.0
    l_index := 0.0
    jfirst_N86683 := 1.0
    if !((jfirst_N86683.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N86683 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_skipFile := jr_aget(l_skipFiles.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getPath_0(l_file.contents), l_skipFile.contents) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N86683.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N86683 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_write_2__pSS = (jp_this, jp_p_filePath, jp_p_string) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let p_string = ref(jp_p_string)
  let l_filePath = ref(0.0)
  let l_string = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_fileInputStreamFactory = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let jsave_N87095 = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_string := p_string.contents
    l_dataOutputStream := 0.0
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_FileUtil__uget_WRITE_LABEL(this.contents)), l_filePath.contents), c_FileUtil__uget_DATA_LABEL(this.contents)), l_string.contents)), this.contents, c_FileUtil__uget_WRITE_METHOD(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_fileInputStreamFactory := c_FileStreamFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_filePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dataOutputStream := c_AbDataOutputStream__new_1(l_fileOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_3__hUII(l_dataOutputStream.contents, jm_getBytes_0(l_string.contents), 0.0, jm_length_0(l_string.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_FileUtil__uget_WRITE_LABEL(this.contents)), l_filePath.contents), c_FileUtil__uget_DATA_LABEL(this.contents)), l_string.contents)), this.contents, c_FileUtil__uget_WRITE_METHOD(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N87095 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N87095.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = (jp_this, jp_p_file, jp_p_max, jp_p_byteArray1) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_max = ref(jp_p_max)
  let p_byteArray1 = ref(jp_p_byteArray1)
  let l_file = ref(0.0)
  let l_max = ref(0.0)
  let l_byteArray1 = ref(0.0)
    l_file := p_file.contents
    l_max := p_max.contents
    l_byteArray1 := p_byteArray1.contents
    jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(c_FileUtil2__s_getInstance_0(), l_file.contents, l_max.contents, l_byteArray1.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_78a3ef91796e15ea", [87, 114, 105, 116, 101, 32, 102, 105, 108, 101, 58, 32])
jr_deflit("jls_ccb811158c2ae619", [32, 100, 97, 116, 97, 58, 32])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_c8a563161bf26a53", [102, 105, 120, 80, 97, 116, 104])
jr_deflit("jls_df0cd18f41a96153", [79, 117, 116, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_0d796e95301cc6be", [32, 73, 110, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_c64b1e669f1bbdcf", [32, 116, 111, 32, 99, 108, 111, 117, 100, 46])
jr_deflit("jls_b4c5ce942460d27d", [99, 111, 112, 121, 84, 111, 67, 108, 111, 117, 100])
jr_deflit("jls_9e674cfa1627b06a", [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_8b958ab86fcb3ed0", [79, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_c332f9167eff1627", [99, 111, 112, 121, 70, 105, 108, 101])
jr_deflit("jls_1d81538764d4c4f0", [78, 101, 119, 101, 114, 32, 98, 121, 58, 32])
jr_deflit("jls_3ca88895cb8ef962", [109, 115, 32])
jr_deflit("jls_c009b7d059a0de90", [67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_c0052e2a31652965", [70, 105, 108, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115])
jr_deflit("jls_0230e617b2cc86f1", [32, 65, 110, 100, 32, 73, 115, 32, 78, 111, 116, 32, 79, 108, 100, 101, 114])
jr_deflit("jls_c7bbe0bb328261d4", [32, 65, 110, 100, 32, 78, 111, 116, 32, 65, 32, 73, 110, 32, 79, 118, 101, 114, 119, 114, 105, 116, 101, 32, 77, 111, 100, 101])
jr_deflit("jls_1766c96dc503daf4", [67, 111, 112, 121, 105, 110, 103, 32])
jr_deflit("jls_b846e5a905b9565c", [32, 98, 121, 116, 101, 115, 32, 102, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_1103767f1c8dad6f", [32, 116, 111, 58, 32])
jr_deflit("jls_da87e646f5f7366b", [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_25545529c6a4d72e", [99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111])
jr_deflit("jls_4cf50ee014e062e2", [78, 111, 116, 32, 97, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_a9f61a96f67a382e", [83, 101, 97, 114, 99, 104, 101, 100, 58, 32])
jr_deflit("jls_3db6dcc6f7c9a322", [32, 84, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_f3c515471c7ce97c", [32, 83, 101, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_5027a2d515f1faae", [32, 45, 32])
jr_deflit("jls_76b78b5acbbe08d2", [99, 111, 112, 121, 83, 111, 109, 101, 70, 105, 108, 101, 115, 84, 111, 68, 105, 114, 101, 99, 116, 111, 114, 121, 40, 41])
jr_deflit("jls_712eff677dad753e", [67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_7204a4a0a245d2a4", [99, 111, 112, 121, 68, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_6ab78281fde63b6b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_f270905d5b35a9e6", [32, 102, 105, 108, 101, 115, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_5b625af082b015fa", [70, 105, 108, 101, 32, 67, 111, 112, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b8c7308b390ea402", [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_7f8615ad1d00bf74", [99, 111, 112, 121])
jr_deflit("jls_a17c1cc7f1ab554d", [67, 111, 112, 121, 105, 110, 103, 32, 65, 98, 80, 97, 116, 104, 115, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_335d8c6c747d8d64", [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 70, 114, 111, 109, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_ee57af0ca69cb743", [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 84, 111, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_94ca99bf997ff1a1", [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 61])
jr_deflit("jls_28143d9655da1b13", [32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_4cfb177eb73b5e7e", [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 110, 97, 109, 101, 32])
jr_deflit("jls_ec0e88a9db4f6a95", [67, 111, 112, 121, 105, 110, 103, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115])
jr_deflit("jls_2d0707e6a6845327", [67, 111, 112, 105, 101, 100, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115])
jr_deflit("jls_e77e0c348e88053c", [67, 111, 112, 121, 105, 110, 104, 103, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_3e7a8ab991995c6d", [67, 111, 112, 105, 101, 100, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_4d2c8fb25e7bc701", [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 102, 114, 111, 109, 65, 98, 80, 97, 116, 104, 58, 32])

