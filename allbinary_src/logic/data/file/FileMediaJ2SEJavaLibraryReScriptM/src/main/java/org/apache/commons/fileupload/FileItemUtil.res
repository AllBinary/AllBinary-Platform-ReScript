// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
let c_FileItemUtil__sinit = ref(0.0)
let c_FileItemUtil__sv_instance = ref(0.0)
and c_FileItemUtil__sget_instance = () => {
    ignore(c_FileItemUtil__clinit())
    c_FileItemUtil__sv_instance.contents
}
and c_FileItemUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileItemUtil__clinit())
    c_FileItemUtil__sv_instance := v.contents
    v.contents
}
and c_FileItemUtil__clinit = () => {
    if (c_FileItemUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileItemUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileItemUtil__sv_instance := c_FileItemUtil__new_0()
      0.0
    }
}
and c_FileItemUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileItemUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileItemUtil__uset_DEFAULT_CHARSET(this.contents, jr_str(jr_lit("jls_d73b78b716ef63ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileItemUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileItemUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileItemUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileItemUtil__clinit())
    this := jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    ignore(c_FileItemUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileItemUtil__s_getInstance_0 = () => {
    ignore(c_FileItemUtil__clinit())
    c_FileItemUtil__sget_instance()
}
and c_FileItemUtil__m_getString_1__pA__xbyteA = (jp_this, jp_p_byteArray) => {
  let this = ref(jp_this)
  let p_byteArray = ref(jp_p_byteArray)
  let l_byteArray = ref(0.0)
    l_byteArray := p_byteArray.contents
    jr_newString1(l_byteArray.contents)
}
and c_FileItemUtil__m_getString_1__pO__xFileItemStream = (jp_this, jp_p_fileItem) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
    l_fileItem := p_fileItem.contents
    jr_newString1(jm_getBytes_1__hO__xFileItemStream(this.contents, l_fileItem.contents))
}
and c_FileItemUtil__m_getBytes_1__pO__xFileItemStream = (jp_this, jp_p_fileItem) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_streamUtil = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let jsave_N70239 = ref(0.0)
  try {
    l_fileItem := p_fileItem.contents
    l_streamUtil := c_StreamUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStream := 0.0
    l_outputStream := 0.0
    l_inputStream := jm_openStream_0(l_fileItem.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_outputStream := c_ByteArrayOutputStream__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFormField_0(l_fileItem.contents) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileItemUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_370cf8a8d7843638")), jr_strOf(jm_getFieldName_0(l_fileItem.contents))), this.contents, jr_str(jr_lit("jls_ebd2f01f4a55a3c0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_79cdb9211fbf011b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getFieldName_0(l_fileItem.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_88b69ea2537b6254"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_fileItem.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_FileItemUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_ebd2f01f4a55a3c0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_outputStream := jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil.contents, l_inputStream.contents, l_outputStream.contents, jr_newArray(16384.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toByteArray_0(l_outputStream.contents)))
          throw(JBreak)
        l_inputStream := jm_openStream_0(l_fileItem.contents)
      }
    } catch {
    | JBreak => ()
    }
    jsave_N70239 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(l_streamUtil.contents, l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xInputStream(l_streamUtil.contents, l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N70239.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileItemUtil__m_write_2__pOO__xFileItem_AbFile = (jp_this, jp_p_fileItem, jp_p_file) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let p_file = ref(jp_p_file)
  let l_fileItem = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_fileItem := p_fileItem.contents
    l_file := p_file.contents
    ignore(jm_write_1__hU(l_fileItem.contents, c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d73b78b716ef63ad", [73, 83, 79, 45, 56, 56, 53, 57, 45, 49])
jr_deflit("jls_370cf8a8d7843638", [70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_ebd2f01f4a55a3c0", [119, 114, 105, 116, 101, 40, 41])
jr_deflit("jls_79cdb9211fbf011b", [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_88b69ea2537b6254", [32, 110, 97, 109, 101, 32, 61, 32])

