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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
let c_LicenseServerInitFileUtil__sinit = ref(0.0)
and c_LicenseServerInitFileUtil__clinit = () => {
    if (c_LicenseServerInitFileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseServerInitFileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseServerInitFileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseServerInitFileUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseServerInitFileUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this.contents, c_SimpleFileUtil__s_nullOutputStream_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseServerInitFileUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseServerInitFileUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseServerInitFileUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseServerInitFileUtil__clinit())
    this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    ignore(c_LicenseServerInitFileUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseServerInitFileUtil__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_filePath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_filePath := jgetf_INITFILENAME(c_LicenseInitInfoUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setFilePath_1__hS(c_LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFile_1__hS(c_FileFactory__s_getInstance_0(), l_filePath.contents) != 0.0) {
            ignore(jm_putF_3__hSOS(c_LicenseServerInitFileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_c75e7e1d4e75f530")), this.contents, jgetf_INIT(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_write_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_filePath := jgetf_INITFILENAME(c_LicenseInitInfoUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseServerInitFileUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents)), l_e.contents))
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
and c_LicenseServerInitFileUtil__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_fileOutputStream = ref(0.0)
  let l_resourceUtil = ref(0.0)
  let l_filePath = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_fileStreamFactory = ref(0.0)
  let l_b = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N72461 = ref(0.0)
  try {
    l_fileOutputStream := c_LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this.contents)
    l_resourceUtil := c_ResourceUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_filePath := jgetf_INITFILENAME(c_LicenseInitInfoUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil.contents, l_filePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_LicenseServerInitFileUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_0d975182465d9b74")), this.contents, jgetf_INIT(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileStreamFactory := c_FileStreamFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_filePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_b := 0.0
          l_index := 0.0
          try {
            while (1.0 != 0.0) {
                l_b := jm_read_0(l_inputStream.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_b.contents == ((0.0 -. 1.0))) {
                  throw(JBreak)
                }
                ignore(jm_write_1__hI(l_fileOutputStream.contents, l_b.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := ji((l_index.contents +. 1.0))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_LicenseServerInitFileUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4cc31ad7b7ff5a78")), jr_strOfLong(l_index.contents)), this.contents, jgetf_INIT(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(l_fileOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_resourceUtil := c_ResourceUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseServerInitFileUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_LicenseServerInitFileUtil__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N72461 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xOutputStream(c_StreamUtil__s_getInstance_0(), l_fileOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N72461.contents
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
jr_deflit("jls_c75e7e1d4e75f530", [85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101])
jr_deflit("jls_0d975182465d9b74", [87, 114, 105, 116, 105, 110, 103, 32, 68, 101, 102, 97, 117, 108, 116, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101])
jr_deflit("jls_4cc31ad7b7ff5a78", [87, 114, 111, 116, 101, 32, 66, 121, 116, 101, 115, 58, 32])

