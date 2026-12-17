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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
let c_HttpFileUploadUtil__sinit = ref(0.0)
let c_HttpFileUploadUtil__sv_instance = ref(0.0)
and c_HttpFileUploadUtil__sget_instance = () => {
    ignore(c_HttpFileUploadUtil__clinit())
    c_HttpFileUploadUtil__sv_instance.contents
}
and c_HttpFileUploadUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HttpFileUploadUtil__clinit())
    c_HttpFileUploadUtil__sv_instance := v.contents
    v.contents
}
and c_HttpFileUploadUtil__clinit = () => {
    if (c_HttpFileUploadUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpFileUploadUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_HttpFileUploadUtil__sv_instance := c_HttpFileUploadUtil__new_0()
      0.0
    }
}
and c_HttpFileUploadUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpFileUploadUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFileUploadUtil__s_getInstance_0 = () => {
    ignore(c_HttpFileUploadUtil__clinit())
    c_HttpFileUploadUtil__sget_instance()
}
and c_HttpFileUploadUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpFileUploadUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFileUploadUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HttpFileUploadUtil__clinit())
    this := jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    ignore(c_HttpFileUploadUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFileUploadUtil__m_isValid_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    if ((l_anyType.contents != 0.0) && (jnot((jisa(jclass(l_anyType.contents), jcid_String))) != 0.0)) {
      if (jisa(jclass(l_anyType.contents), jcid_FileItem) != 0.0) {
        throw(JReturn(1.0))
      } else {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_3f8f0207559f932b")), c_ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFileUploadUtil__s_log_1__pO__xFileItemStream = (jp_p_fileItem) => {
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_HttpFileUploadUtil__clinit())
    l_fileItem := p_fileItem.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b17e07bf8000aad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1755bf1f0af811a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getContentType_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ccf59a91bcd8363f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getFieldName_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d9aceb7d02a14b61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_603b2f1e388cb39b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_00239b9e1069e431"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTP(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(l_stringBuffer.contents), c_HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit("jls_475e6636f03757e3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFileUploadUtil__s_log_1__pO__xFileItem = (jp_p_fileItem) => {
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_HttpFileUploadUtil__clinit())
    l_fileItem := p_fileItem.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b17e07bf8000aad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1755bf1f0af811a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getContentType_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ccf59a91bcd8363f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getFieldName_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d9aceb7d02a14b61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_603b2f1e388cb39b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hU(l_stringBuffer.contents, jm_getSize_0(l_fileItem.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(l_stringBuffer.contents), c_HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit("jls_475e6636f03757e3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3f8f0207559f932b", [79, 98, 106, 101, 99, 116, 32, 78, 111, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 79, 102, 32, 70, 105, 108, 101, 73, 116, 101, 109, 32, 98, 117, 116, 32, 105, 115, 58, 32])
jr_deflit("jls_b17e07bf8000aad5", [70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 111, 103, 58])
jr_deflit("jls_1755bf1f0af811a2", [67, 111, 110, 116, 101, 110, 116, 32, 84, 121, 112, 101, 58])
jr_deflit("jls_ccf59a91bcd8363f", [70, 105, 101, 108, 100, 32, 78, 97, 109, 101, 58])
jr_deflit("jls_d9aceb7d02a14b61", [78, 97, 109, 101, 58])
jr_deflit("jls_603b2f1e388cb39b", [83, 105, 122, 101, 58])
jr_deflit("jls_00239b9e1069e431", [32, 78, 111, 116, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101, 100, 32, 89, 101, 116])
jr_deflit("jls_475e6636f03757e3", [108, 111, 103, 40, 41])

