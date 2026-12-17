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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
let c_ZipFileUtil__sinit = ref(0.0)
let c_ZipFileUtil__sv_instance = ref(0.0)
and c_ZipFileUtil__sget_instance = () => {
    ignore(c_ZipFileUtil__clinit())
    c_ZipFileUtil__sv_instance.contents
}
and c_ZipFileUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ZipFileUtil__clinit())
    c_ZipFileUtil__sv_instance := v.contents
    v.contents
}
and c_ZipFileUtil__clinit = () => {
    if (c_ZipFileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ZipFileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ZipFileUtil__sv_instance := c_ZipFileUtil__new_0()
      0.0
    }
}
and c_ZipFileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ZipFileUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ZipFileUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ZipFileUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ZipFileUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ZipFileUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ZipFileUtil__clinit())
    this := jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ignore(c_ZipFileUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ZipFileUtil__s_getInstance_0 = () => {
    ignore(c_ZipFileUtil__clinit())
    c_ZipFileUtil__sget_instance()
}
and c_ZipFileUtil__m_create_2__pSO__xString_BasicArrayList = (jp_this, jp_p_outFilename, jp_p_fileBasicArrayList) => {
  let this = ref(jp_this)
  let p_outFilename = ref(jp_p_outFilename)
  let p_fileBasicArrayList = ref(jp_p_fileBasicArrayList)
  let l_outFilename = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_zipFile = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_streamUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_byteArray = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_size = ref(0.0)
  let l_current = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72468 = ref(0.0)
  let l_file = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_outFilename := p_outFilename.contents
    l_fileBasicArrayList := p_fileBasicArrayList.contents
    l_zipFile := c_AbFile__s_createAbFile_1__hS(l_outFilename.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_exists_0(l_zipFile.contents) != 0.0) {
            ignore(jm_delete_0(l_zipFile.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_createNewFile_0(l_zipFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := c_ZipOutputStream__new_1(c_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streamUtil := c_StreamUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_byteArray := jr_newArray(16384.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileInputStream := 0.0
          l_size := jm_size_0(l_fileBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_current := 0.0
          l_i := 0.0
          jfirst_N72468 := 1.0
          if !((jfirst_N72468.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N72468 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_file := jm_get_1__hI(l_fileBasicArrayList.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isDirectory_0(l_file.contents) != 0.0) {
                  ()
                } else if (jm_isFile_0(l_file.contents) != 0.0) {
                  ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_current.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2bd71e5a72b50943"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_ZipFileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_fileInputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
                  try {
                    while !((jexc.contents != 0.0)) {
                        ignore(jm_putNextEntry_1__hO__xZipEntry(l_outputStream.contents, c_ZipEntry__new_1(jm_getPath_0(l_file.contents))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil.contents, l_fileInputStream.contents, l_outputStream.contents, l_byteArray.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_closeEntry_0(l_outputStream.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_close_1__hO__xAbFileInputStream(l_streamUtil.contents, l_fileInputStream.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        throw(JBreak)
                      l_fileInputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
                    l_e := jexc.contents
                    jexc := 0.0
                    ignore(jm_putF_3__hSOS(c_ZipFileUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3d70cc3506bfc5cd")), jm_getPath_0(l_file.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_current := ji((l_current.contents +. 1.0))
              if !((jfirst_N72468.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N72468 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_1__hO__xZipOutputStream(l_streamUtil.contents, l_outputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_zipFile := c_AbFile__s_createAbFile_1__hS(l_outFilename.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ZipFileUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ZipFileUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e.contents))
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
and c_ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String = (jp_this, jp_p_path, jp_p_zipFile, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_zipFile = ref(jp_p_zipFile)
  let p_fileName = ref(jp_p_fileName)
  let l_path = ref(0.0)
  let l_zipFile = ref(0.0)
  let l_fileName = ref(0.0)
  let l_buffer = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_zipEntry = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_fileUtil = ref(0.0)
  let l_entryName = ref(0.0)
  let l_entryFile = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let jsave_N73424 = ref(0.0)
  try {
    l_path := p_path.contents
    l_zipFile := p_zipFile.contents
    l_fileName := p_fileName.contents
    l_buffer := jr_newArray(16384.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStream := 0.0
    l_inputStream := c_ZipInputStream__new_1(c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_zipEntry := 0.0
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileUtil := c_FileUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while ((jr_asg(l_zipEntry, jm_getNextEntry_0(l_inputStream.contents))) != 0.0) {
                l_entryName := jm_getName_0(l_zipEntry.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isDirectory_0(l_zipEntry.contents) != 0.0) {
                  ()
                } else {
                  l_entryFile := c_AbFile__s_createAbFile_1__hS(jr_concat(l_path.contents, l_entryName.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_956386bb74a70fe2"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, l_entryName.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ad77120a6c161421"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFile_0(l_entryFile.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b5831b4592a81a4"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isDirectory_0(l_entryFile.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8ac38a559a6aa4fc"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getParent_0(l_entryFile.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_ZipFileUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_7da9769ade9705a3"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_entryFile.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil.contents, l_inputStream.contents, l_dataOutputStream.contents, l_buffer.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_closeEntry_0(l_inputStream.contents))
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
          throw(JBreak)
        l_inputStream := c_ZipInputStream__new_1(c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile.contents))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N73424 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xZipInputStream(c_StreamUtil__s_getInstance_0(), l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73424.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2bd71e5a72b50943", [32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_3d70cc3506bfc5cd", [83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32])
jr_deflit("jls_5063fe67fa58a8c7", [99, 114, 101, 97, 116, 101])
jr_deflit("jls_956386bb74a70fe2", [90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_ad77120a6c161421", [32, 105, 115, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_5b5831b4592a81a4", [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_8ac38a559a6aa4fc", [32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32])
jr_deflit("jls_7da9769ade9705a3", [117, 110, 122, 105, 112])

