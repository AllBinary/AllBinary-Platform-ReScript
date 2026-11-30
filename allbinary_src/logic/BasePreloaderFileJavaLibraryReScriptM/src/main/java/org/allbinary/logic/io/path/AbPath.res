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
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
let c_AbPath__sinit = ref(0.0)
let c_AbPath__sv_NETWORK_SEP = ref(0.0)
and c_AbPath__sget_NETWORK_SEP = () => {
    ignore(c_AbPath__clinit())
    c_AbPath__sv_NETWORK_SEP.contents
}
and c_AbPath__sset_NETWORK_SEP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPath__clinit())
    c_AbPath__sv_NETWORK_SEP := v.contents
    v.contents
}
and c_AbPath__clinit = () => {
    if (c_AbPath__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbPath__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbPath__sv_NETWORK_SEP := jr_str(jr_lit("jls_8f5d0fe5f68f7ea4"))
      0.0
    }
}
and c_AbPath__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPath__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_abPathData(this.contents, c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_abPathUtil(this.contents, c_PathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_schema(this.contents, c_AbPath__uget_EMPTY_STRING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_path(this.contents, c_AbPath__uget_EMPTY_STRING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_nameP(this.contents, c_AbPath__uget_EMPTY_STRING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_hasSchemaP(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_numberOfSeps(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__s_createAbPath_0 = () => {
  let l_EMPTY_STRING = ref(0.0)
  let l_ex = ref(0.0)
  try {
    ignore(c_AbPath__clinit())
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_AbPath__new_2(l_EMPTY_STRING.contents, l_EMPTY_STRING.contents)))
          throw(JBreak)
        l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_ex := jexc.contents
      jexc := 0.0
      ignore(jthrow(c_RuntimeException__new_0()))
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
and c_AbPath__init_2 = (jp_this, jp_p_aPath, jp_p_name) => {
  let this = ref(jp_this)
  let p_aPath = ref(jp_p_aPath)
  let p_name = ref(jp_p_name)
  let l_aPath = ref(0.0)
  let l_name = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_aPath := p_aPath.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__initFields(this.contents))
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aPath.contents)) != 0.0) {
      ignore(c_AbPath__uset_schema(this.contents, jm_getSchema_1__hS(this.contents, l_aPath.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AbPath__uset_nameP(this.contents, l_name.contents))
      ignore(c_AbPath__uset_path(this.contents, jm_adjustEnd_1__hS(c_AbPath__uget_abPathUtil(this.contents), jm_adjust_1__hO(c_AbPath__uget_abPathUtil(this.contents), jm_getPathFromPath_1__hS(this.contents, l_aPath.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_init_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_name.contents)) != 0.0) {
        ignore(c_AbPath__uset_nameP(this.contents, l_name.contents))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__new_2 = (jp_p_aPath, jp_p_name) => {
  let p_aPath = ref(jp_p_aPath)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_AbPath__clinit())
    this := jnew(jcid_AbPath, jsize_AbPath)
    ignore(c_AbPath__init_2(this.contents, p_aPath.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPath__uset_schema(this.contents, c_AbPath__uget_EMPTY_STRING(this.contents)))
    ignore(jm_setPath_1__hS(this.contents, jgetf_SEPARATOR(c_AbPath__uget_abPathData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPath__uset_nameP(this.contents, c_AbPath__uget_EMPTY_STRING(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_getSchema_1__pS = (jp_this, jp_p_aPath) => {
  let this = ref(jp_this)
  let p_aPath = ref(jp_p_aPath)
  let l_aPath = ref(0.0)
  let l_beginIndex = ref(0.0)
  try {
    l_aPath := p_aPath.contents
    l_beginIndex := jm_indexOf_1__hS(l_aPath.contents, jgetf_COLON(c_AbPath__uget_commonSeps(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_beginIndex.contents >= 0.0) {
      ignore(c_AbPath__uset_hasSchemaP(this.contents, 1.0))
      jm_substring_2__hII(l_aPath.contents, 0.0, l_beginIndex.contents)
    } else {
      ignore(c_AbPath__uset_hasSchemaP(this.contents, 0.0))
      c_AbPath__uget_EMPTY_STRING(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_hasSchema_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__uget_hasSchemaP(this.contents)
}
and c_AbPath__m_getPathFromPath_1__pS = (jp_this, jp_p_aPath) => {
  let this = ref(jp_this)
  let p_aPath = ref(jp_p_aPath)
  let l_aPath = ref(0.0)
  let l_filePathData = ref(0.0)
  let l_tempPath = ref(0.0)
  let l_beginIndex = ref(0.0)
  try {
    l_aPath := p_aPath.contents
    l_filePathData := c_FilePathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tempPath := l_aPath.contents
    if (jnot(jm_hasSchema_0(this.contents)) != 0.0) {
      l_tempPath := jm_adjustStart_1__hS(c_AbPath__uget_abPathUtil(this.contents), l_tempPath.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_beginIndex := jm_indexOf_1__hS(l_tempPath.contents, jgetf_COLON(c_AbPath__uget_commonSeps(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_beginIndex.contents >= 0.0) {
        l_beginIndex := ji((l_beginIndex.contents +. 1.0))
        try {
          while ((jm_charAt_1__hI(l_tempPath.contents, l_beginIndex.contents) == jgetf_SEPARATORCHAR(c_AbPath__uget_abPathData(this.contents))) || (jm_charAt_1__hI(l_tempPath.contents, l_beginIndex.contents) == jgetf_SEPARATORCHAR(l_filePathData.contents))) {
              l_beginIndex := ji((l_beginIndex.contents +. 1.0))
              ignore(c_AbPath__uset_numberOfSeps(this.contents, ji((c_AbPath__uget_numberOfSeps(this.contents) +. 1.0))))
              if (c_AbPath__uget_numberOfSeps(this.contents) > 2.0) {
                ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_9e302902bf72dd4c")))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_tempPath := jm_substring_2__hII(l_tempPath.contents, l_beginIndex.contents, jm_length_0(l_tempPath.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_tempPath.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_AbPath__uset_nameP(this.contents, l_name.contents))
    0.0
}
and c_AbPath__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__uget_nameP(this.contents)
}
and c_AbPath__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_hasSchema_0(this.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbPath__uget_schema(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbPath__sget_NETWORK_SEP()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getPath_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbPath__uget_nameP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_toFileSystemString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_filePathData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    if (jm_hasSchema_0(this.contents) != 0.0) {
      l_filePathData := c_FilePathData__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbPath__uget_schema(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON(c_AbPath__uget_commonSeps(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PATH_START(l_filePathData.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_FilePathUtil__s_adjust_1__hO(jm_getPath_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbPath__uget_nameP(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      jr_concat(c_FilePathUtil__s_adjust_1__hO(jm_getPath_0(this.contents)), c_AbPath__uget_nameP(this.contents))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPath__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__uget_path(this.contents)
}
and c_AbPath__m_setPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    ignore(c_AbPath__uset_path(this.contents, l_path.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8f5d0fe5f68f7ea4", [58, 47])
jr_deflit("jls_9e302902bf72dd4c", [83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 72, 97, 118, 101, 32, 77, 111, 114, 101, 32, 84, 104, 97, 110, 32, 84, 119, 111, 32, 83, 101, 112, 115])

