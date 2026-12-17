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
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
let c_AbFileItem__sinit = ref(0.0)
and c_AbFileItem__clinit = () => {
    if (c_AbFileItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileItem__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbFileItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbFileItem__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileItem__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__init_3 = (jp_this, jp_p_name, jp_p_fieldName, jp_p_byteArray) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_fieldName = ref(jp_p_fieldName)
  let p_byteArray = ref(jp_p_byteArray)
  let l_name = ref(0.0)
  let l_fieldName = ref(0.0)
  let l_byteArray = ref(0.0)
  try {
    l_name := p_name.contents
    l_fieldName := p_fieldName.contents
    l_byteArray := p_byteArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileItem__initFields(this.contents))
    ignore(c_AbFileItem__uset_name(this.contents, l_name.contents))
    ignore(c_AbFileItem__uset_fieldName(this.contents, l_fieldName.contents))
    ignore(c_AbFileItem__uset_byteArray(this.contents, l_byteArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__new_3 = (jp_p_name, jp_p_fieldName, jp_p_byteArray) => {
  let p_name = ref(jp_p_name)
  let p_fieldName = ref(jp_p_fieldName)
  let p_byteArray = ref(jp_p_byteArray)
  let this = ref(0.0)
  try {
    ignore(c_AbFileItem__clinit())
    this := jnew(jcid_AbFileItem, jsize_AbFileItem)
    ignore(c_AbFileItem__init_3(this.contents, p_name.contents, p_fieldName.contents, p_byteArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_getInputStream_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_IOException__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileItem__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFileItem__uget_name(this.contents)
}
and c_AbFileItem__m_isInMemory_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_AbFileItem__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_alen(c_AbFileItem__uget_byteArray(this.contents))
}
and c_AbFileItem__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFileItem__uget_byteArray(this.contents)
}
and c_AbFileItem__m_getString_1__pS = (jp_this, jp_p_encoding) => {
  let this = ref(jp_this)
  let p_encoding = ref(jp_p_encoding)
  let l_encoding = ref(0.0)
    l_encoding := p_encoding.contents
    jr_newString1(c_AbFileItem__uget_byteArray(this.contents))
}
and c_AbFileItem__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_getString_1__hA(c_FileItemUtil__s_getInstance_0(), c_AbFileItem__uget_byteArray(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbFileItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AbFileItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_370646b7eab26467")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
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
and c_AbFileItem__m_write_1__pO__xFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_write_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)), jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_getFieldName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFileItem__uget_fieldName(this.contents)
}
and c_AbFileItem__m_setFieldName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_AbFileItem__uset_fieldName(this.contents, l_name.contents))
    0.0
}
and c_AbFileItem__m_isFormField_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_AbFileItem__uget_fieldName(this.contents)) != 0.0) {
      0.0
    } else {
      1.0
    }
}
and c_AbFileItem__m_setFormField_1__pZ = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    0.0
}
and c_AbFileItem__m_getOutputStream_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_IOException__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_getHeaders_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileItem__m_setHeaders_1__pO__xFileItemHeaders = (jp_this, jp_p_fih) => {
  let this = ref(jp_this)
  let p_fih = ref(jp_p_fih)
  let l_fih = ref(0.0)
  try {
    l_fih := p_fih.contents
    ignore(jthrow(c_RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(c_AbFileItem__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_370646b7eab26467", [103, 101, 116, 83, 116, 114, 105, 110, 103])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])

