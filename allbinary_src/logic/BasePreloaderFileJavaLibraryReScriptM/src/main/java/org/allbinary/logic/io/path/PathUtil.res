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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
let c_PathUtil__sinit = ref(0.0)
let c_PathUtil__sv_instance = ref(0.0)
and c_PathUtil__sget_instance = () => {
    ignore(c_PathUtil__clinit())
    c_PathUtil__sv_instance.contents
}
and c_PathUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathUtil__clinit())
    c_PathUtil__sv_instance := v.contents
    v.contents
}
and c_PathUtil__clinit = () => {
    if (c_PathUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathUtil__sv_instance := c_PathUtil__new_0()
      0.0
    }
}
and c_PathUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathUtil__uset_abPathData(this.contents, c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathUtil__uset_filePathData(this.contents, c_FilePathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathUtil__s_getInstance_0 = () => {
    ignore(c_PathUtil__clinit())
    c_PathUtil__sget_instance()
}
and c_PathUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathUtil__clinit())
    this := jnew(jcid_PathUtil, jsize_PathUtil)
    ignore(c_PathUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath = (jp_this, jp_p_abFilePath) => {
  let this = ref(jp_this)
  let p_abFilePath = ref(jp_p_abFilePath)
  let l_abFilePath = ref(0.0)
    l_abFilePath := p_abFilePath.contents
    jm_getExtension_1__hS(c_PathUtil__uget_abPathData(this.contents), jm_toString_0(l_abFilePath.contents))
}
and c_PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    jm_getExtension_1__hS(c_PathUtil__uget_abPathData(this.contents), jm_toString_0(l_abPath.contents))
}
and c_PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath = (jp_this, jp_p_abFilePath) => {
  let this = ref(jp_this)
  let p_abFilePath = ref(jp_p_abFilePath)
  let l_abFilePath = ref(0.0)
    l_abFilePath := p_abFilePath.contents
    jm_getWithoutExtension_1__hS(this.contents, jm_toString_0(l_abFilePath.contents))
}
and c_PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    jm_getWithoutExtension_1__hS(this.contents, jm_toString_0(l_abPath.contents))
}
and c_PathUtil__m_getWithoutExtension_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_indexOfFileExtensionDelmiter = ref(0.0)
  let l_pathWithoutExtension = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(c_PathUtil__uget_abPathData(this.contents), l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathWithoutExtension := l_filePath.contents
    if (l_indexOfFileExtensionDelmiter.contents >= 0.0) {
      l_pathWithoutExtension := jm_substring_2__hII(l_filePath.contents, 0.0, l_indexOfFileExtensionDelmiter.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_pathWithoutExtension.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathUtil__m_isValid_1__pS = (jp_this, jp_p_path) => {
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
and c_PathUtil__m_isValidStart_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if ((jm_charAt_1__hI(l_path.contents, 0.0) == jgetf_SEPARATORCHAR(c_PathUtil__uget_abPathData(this.contents))) || (jm_charAt_1__hI(l_path.contents, 0.0) == 46.0)) {
      1.0
    } else {
      0.0
    }
}
and c_PathUtil__m_isValidEnd_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_path := p_path.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_path.contents) != 0.0) {
      0.0
    } else {
      if (jm_charAt_1__hI(l_path.contents, ji((jm_length_0(l_path.contents) -. 1.0))) == jgetf_SEPARATORCHAR(c_PathUtil__uget_abPathData(this.contents))) {
        1.0
      } else {
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathUtil__m_adjustStart_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jnot(jm_isValidStart_1__hS(this.contents, l_path.contents)) != 0.0) {
      l_path := jr_concat(jgetf_SEPARATOR(c_PathUtil__uget_abPathData(this.contents)), l_path.contents)
    }
    l_path.contents
}
and c_PathUtil__m_adjustEnd_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    if (jnot(jm_isValidEnd_1__hS(this.contents, l_path.contents)) != 0.0) {
      l_path := jr_concat(l_path.contents, jgetf_SEPARATOR(c_PathUtil__uget_abPathData(this.contents)))
    }
    l_path.contents
}
and c_PathUtil__m_adjust_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_path := p_path.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_path.contents) != 0.0) {
      jgetf_SEPARATOR(c_PathUtil__uget_abPathData(this.contents))
    } else {
      if (jm_indexOf_1__hS(l_path.contents, jr_str(jr_lit("jls_d646a899ef00959c"))) >= 0.0) {
        l_path := c_String__m_replaceChar_2(l_path.contents, 92.0, jgetf_SEPARATORCHAR(c_PathUtil__uget_abPathData(this.contents)))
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
and c_PathUtil__m_removeNameFromPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_pathWithoutName = ref(0.0)
  try {
    l_path := p_path.contents
    l_endIndex := jm_lastIndexOf_1__hS(l_path.contents, jgetf_SEPARATOR(c_PathUtil__uget_abPathData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endIndex.contents < 0.0) {
      l_endIndex := c_String__m_lastIndexOfChar_1(l_path.contents, jgetf_SEPARATORCHAR(c_PathUtil__uget_filePathData(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_endIndex.contents < 0.0) {
      c_AbPath__s_createAbPath_0()
    } else {
      if (jm_length_0(l_path.contents) == ji((l_endIndex.contents +. 1.0))) {
        jm_removeNameFromPath_1__hS(this.contents, jm_substring_2__hII(l_path.contents, 0.0, ji((l_endIndex.contents -. 1.0))))
      } else {
        l_pathWithoutName := jm_substring_2__hII(l_path.contents, 0.0, l_endIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_AbPath__new_2(l_pathWithoutName.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d646a899ef00959c", [92])

