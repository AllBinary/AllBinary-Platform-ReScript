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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
let c_AbPathUtilOld__sinit = ref(0.0)
let c_AbPathUtilOld__sv_instance = ref(0.0)
and c_AbPathUtilOld__sget_instance = () => {
    ignore(c_AbPathUtilOld__clinit())
    c_AbPathUtilOld__sv_instance.contents
}
and c_AbPathUtilOld__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPathUtilOld__clinit())
    c_AbPathUtilOld__sv_instance := v.contents
    v.contents
}
let c_AbPathUtilOld__sv_MIN = ref(0.0)
and c_AbPathUtilOld__sget_MIN = () => {
    ignore(c_AbPathUtilOld__clinit())
    c_AbPathUtilOld__sv_MIN.contents
}
and c_AbPathUtilOld__sset_MIN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPathUtilOld__clinit())
    c_AbPathUtilOld__sv_MIN := v.contents
    v.contents
}
and c_AbPathUtilOld__clinit = () => {
    if (c_AbPathUtilOld__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbPathUtilOld__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbPathUtilOld__sv_instance := c_AbPathUtilOld__new_0()
      c_AbPathUtilOld__sv_MIN := 4.0
      0.0
    }
}
and c_AbPathUtilOld__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPathUtilOld__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathUtilOld__uset_abPathData(this.contents, c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathUtilOld__uset_filePathData(this.contents, c_FilePathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__s_getInstance_0 = () => {
    ignore(c_AbPathUtilOld__clinit())
    c_AbPathUtilOld__sget_instance()
}
and c_AbPathUtilOld__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathUtilOld__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbPathUtilOld__clinit())
    this := jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    ignore(c_AbPathUtilOld__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_getExtension_1__pO__xAbFilePath = (jp_this, jp_p_abFilePath) => {
  let this = ref(jp_this)
  let p_abFilePath = ref(jp_p_abFilePath)
  let l_abFilePath = ref(0.0)
    l_abFilePath := p_abFilePath.contents
    jm_getExtension_1__hS(this.contents, jm_toString_0(l_abFilePath.contents))
}
and c_AbPathUtilOld__m_getExtension_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    jm_getExtension_1__hS(this.contents, jm_toString_0(l_abPath.contents))
}
and c_AbPathUtilOld__m_getExtension_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_extension = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    if (jm_length_0(l_filePath.contents) < c_AbPathUtilOld__sget_MIN()) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_556636c84362ebd9")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_beginIndex := ji((jm_length_0(l_filePath.contents) -. c_AbPathUtilOld__sget_MIN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_extension := jm_substring_1__hI(l_filePath.contents, ji((l_beginIndex.contents +. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AbPathUtilOld__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c4677b7a102d157c")), l_extension.contents), this.contents, jr_str(jr_lit("jls_b74a550046542f13"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_extension.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath = (jp_this, jp_p_abFilePath) => {
  let this = ref(jp_this)
  let p_abFilePath = ref(jp_p_abFilePath)
  let l_abFilePath = ref(0.0)
    l_abFilePath := p_abFilePath.contents
    jm_getWithoutExtension_1__hS(this.contents, jm_toString_0(l_abFilePath.contents))
}
and c_AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    jm_getWithoutExtension_1__hS(this.contents, jm_toString_0(l_abPath.contents))
}
and c_AbPathUtilOld__m_getWithoutExtension_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_pathWithoutExtension = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    if (jm_length_0(l_filePath.contents) < c_AbPathUtilOld__sget_MIN()) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_556636c84362ebd9")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_endIndex := ji((jm_length_0(l_filePath.contents) -. c_AbPathUtilOld__sget_MIN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathWithoutExtension := jm_substring_2__hII(l_filePath.contents, 0.0, l_endIndex.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AbPathUtilOld__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a1f7a3a00d41d933")), l_pathWithoutExtension.contents), this.contents, jr_str(jr_lit("jls_238cb5beaa336721"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_pathWithoutExtension.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_isValid_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  try {
    l_path := p_path.contents
    if (jm_isValidStart_1__hS(this.contents, l_path.contents) != 0.0) {
      if (jm_isValidEnd_1__hS(this.contents, l_path.contents) != 0.0) {
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_isValidStart_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jm_charAt_1__hI(l_path.contents, 0.0) == jgetf_SEPARATORCHAR(c_AbPathUtilOld__uget_abPathData(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_AbPathUtilOld__m_isValidEnd_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_path.contents) != 0.0) {
      0.0
    } else {
      if (jm_charAt_1__hI(l_path.contents, ji((jm_length_0(l_path.contents) -. 1.0))) == jgetf_SEPARATORCHAR(c_AbPathUtilOld__uget_abPathData(this.contents))) {
        1.0
      } else {
        0.0
      }
    }
}
and c_AbPathUtilOld__m_adjustStart_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jnot(jm_isValidStart_1__hS(this.contents, l_path.contents)) != 0.0) {
      l_path := jr_concat(jgetf_SEPARATOR(c_AbPathUtilOld__uget_abPathData(this.contents)), l_path.contents)
    }
    l_path.contents
}
and c_AbPathUtilOld__m_adjustEnd_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jnot(jm_isValidEnd_1__hS(this.contents, l_path.contents)) != 0.0) {
      l_path := jr_concat(l_path.contents, jgetf_SEPARATOR(c_AbPathUtilOld__uget_abPathData(this.contents)))
    }
    l_path.contents
}
and c_AbPathUtilOld__m_adjust_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  try {
    l_path := p_path.contents
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_path.contents) != 0.0) {
      jgetf_SEPARATOR(c_AbPathUtilOld__uget_abPathData(this.contents))
    } else {
      if (jm_indexOf_1__hS(l_path.contents, jr_str(jr_lit("jls_d646a899ef00959c"))) >= 0.0) {
        l_path := c_String__m_replaceChar_2(l_path.contents, 92.0, jgetf_SEPARATORCHAR(c_AbPathUtilOld__uget_abPathData(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_path.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_getNameFromPath_1__pS = (jp_this, jp_p_categoryPath) => {
  let this = ref(jp_this)
  let p_categoryPath = ref(jp_p_categoryPath)
  let l_categoryPath = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_categoryName = ref(0.0)
  try {
    l_categoryPath := p_categoryPath.contents
    l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath.contents, jgetf_SEPARATOR(c_AbPathUtilOld__uget_abPathData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endIndex.contents < 0.0) {
      l_endIndex := c_String__m_lastIndexOfChar_1(l_categoryPath.contents, jgetf_SEPARATORCHAR(c_AbPathUtilOld__uget_filePathData(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_endIndex.contents < 0.0) {
      l_categoryPath.contents
    } else {
      if (jm_length_0(l_categoryPath.contents) == ji((l_endIndex.contents +. 1.0))) {
        l_categoryName := jm_substring_2__hII(l_categoryPath.contents, 0.0, l_endIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        jm_getNameFromPath_1__hS(this.contents, l_categoryName.contents)
      } else {
        l_categoryName := jm_substring_1__hI(l_categoryPath.contents, ji((l_endIndex.contents +. 1.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_categoryName.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtilOld__m_removeNameFromPath_1__pS = (jp_this, jp_p_categoryPath) => {
  let this = ref(jp_this)
  let p_categoryPath = ref(jp_p_categoryPath)
  let l_categoryPath = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_categoryName = ref(0.0)
  try {
    l_categoryPath := p_categoryPath.contents
    l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath.contents, jgetf_SEPARATOR(c_AbPathUtilOld__uget_abPathData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endIndex.contents < 0.0) {
      l_endIndex := c_String__m_lastIndexOfChar_1(l_categoryPath.contents, jgetf_SEPARATORCHAR(c_AbPathUtilOld__uget_filePathData(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_endIndex.contents < 0.0) {
      c_AbPath__s_createAbPath_0()
    } else {
      if (jm_length_0(l_categoryPath.contents) == ji((l_endIndex.contents +. 1.0))) {
        jm_removeNameFromPath_1__hS(this.contents, jm_substring_2__hII(l_categoryPath.contents, 0.0, ji((l_endIndex.contents -. 1.0))))
      } else {
        l_categoryName := jm_substring_2__hII(l_categoryPath.contents, 0.0, l_endIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_AbPath__new_2(l_categoryName.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_556636c84362ebd9", [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 97, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 32, 115, 105, 110, 99, 101, 32, 105, 116, 115, 32, 108, 101, 115, 115, 32, 116, 104, 97, 116, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115])
jr_deflit("jls_c4677b7a102d157c", [70, 105, 108, 101, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32])
jr_deflit("jls_b74a550046542f13", [103, 101, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41])
jr_deflit("jls_a1f7a3a00d41d933", [70, 105, 108, 101, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32])
jr_deflit("jls_238cb5beaa336721", [103, 101, 116, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41])
jr_deflit("jls_d646a899ef00959c", [92])

