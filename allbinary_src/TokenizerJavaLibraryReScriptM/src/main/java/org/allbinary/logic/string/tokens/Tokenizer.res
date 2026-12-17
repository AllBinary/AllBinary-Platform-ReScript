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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
let c_Tokenizer__sinit = ref(0.0)
and c_Tokenizer__clinit = () => {
    if (c_Tokenizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_Tokenizer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Tokenizer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Tokenizer__uset_endSep(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Tokenizer__init_1 = (jp_this, jp_p_sep) => {
  let this = ref(jp_this)
  let p_sep = ref(jp_p_sep)
  let l_sep = ref(0.0)
  try {
    l_sep := p_sep.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Tokenizer__initFields(this.contents))
    if (jm_compareTo_2__hSS(c_TsUtil__s_getInstance_0(), l_sep.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_746702c97fc49886")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Tokenizer__uset_sep(this.contents, l_sep.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Tokenizer__new_1 = (jp_p_sep) => {
  let p_sep = ref(jp_p_sep)
  let this = ref(0.0)
  try {
    ignore(c_Tokenizer__clinit())
    this := jnew(jcid_Tokenizer, jsize_Tokenizer)
    ignore(c_Tokenizer__init_1(this.contents, p_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Tokenizer__m_setSep_1__pS = (jp_this, jp_p_sep) => {
  let this = ref(jp_this)
  let p_sep = ref(jp_p_sep)
  let l_sep = ref(0.0)
    l_sep := p_sep.contents
    ignore(c_Tokenizer__uset_sep(this.contents, l_sep.contents))
    0.0
}
and c_Tokenizer__m_setEndSep_1__pS = (jp_this, jp_p_endSep) => {
  let this = ref(jp_this)
  let p_endSep = ref(jp_p_endSep)
  let l_endSep = ref(0.0)
    l_endSep := p_endSep.contents
    ignore(c_Tokenizer__uset_endSep(this.contents, l_endSep.contents))
    0.0
}
and c_Tokenizer__m_getInsideSep_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  let l_tokenList = ref(0.0)
  let l_index = ref(0.0)
  let l_size = ref(0.0)
  let l_end = ref(0.0)
  try {
    l_string := p_string.contents
    l_tokenList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_size := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_index.contents < l_size.contents) {
          l_index := jm_indexOf_2__hSI(l_string.contents, c_Tokenizer__uget_sep(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents != ((0.0 -. 1.0))) {
            l_end := jm_indexOf_2__hSI(l_string.contents, c_Tokenizer__uget_endSep(this.contents), ji((l_index.contents +. jm_length_0(c_Tokenizer__uget_sep(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_end.contents != ((0.0 -. 1.0))) {
              ignore(jm_add_1__hS(l_tokenList.contents, jm_substring_2__hII(l_string.contents, ji((l_index.contents +. jm_length_0(c_Tokenizer__uget_sep(this.contents)))), ji((l_end.contents -. (ji((jm_length_0(c_Tokenizer__uget_endSep(this.contents)) -. 1.0))))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_index := ji((l_end.contents +. jm_length_0(c_Tokenizer__uget_endSep(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ()
            }
          } else {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tokenList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList = (jp_this, jp_p_string, jp_p_tokenVector) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_tokenVector = ref(jp_p_tokenVector)
  let l_string = ref(0.0)
  let l_tokenVector = ref(0.0)
  let l_index = ref(0.0)
  let l_end = ref(0.0)
  try {
    l_string := p_string.contents
    l_tokenVector := p_tokenVector.contents
    l_index := 0.0
    l_end := 0.0
    try {
      while (l_index.contents < jm_length_0(l_string.contents)) {
          l_end := jm_indexOf_2__hSI(l_string.contents, c_Tokenizer__uget_sep(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_end.contents != ((0.0 -. 1.0))) {
            ignore(jm_add_1__hS(l_tokenVector.contents, jm_substring_2__hII(l_string.contents, l_index.contents, l_end.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := ji((l_end.contents +. jm_length_0(c_Tokenizer__uget_sep(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hS(l_tokenVector.contents, jm_substring_2__hII(l_string.contents, l_index.contents, jm_length_0(l_string.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tokenVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Tokenizer__m_getTokens_1__pO__xBasicArrayList = (jp_this, jp_p_stringVector) => {
  let this = ref(jp_this)
  let p_stringVector = ref(jp_p_stringVector)
  let l_stringVector = ref(0.0)
  let l_tokenHashtable = ref(0.0)
  let l_string = ref(0.0)
  let l_end = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70873 = ref(0.0)
  try {
    l_stringVector := p_stringVector.contents
    l_tokenHashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_end := 0.0
    l_size := jm_size_0(l_stringVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70873 := 1.0
    if !((jfirst_N70873.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70873 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_string := jr_aget(jgetf_objectArray(l_stringVector.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_end := jm_indexOf_1__hS(l_string.contents, c_Tokenizer__uget_sep(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_end.contents >= 0.0) {
            ignore(jm_put_2__hSS(l_tokenHashtable.contents, jm_substring_2__hII(l_string.contents, 0.0, l_end.contents), jm_substring_2__hII(l_string.contents, ji((l_end.contents +. 1.0)), jm_length_0(l_string.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70873.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70873 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tokenHashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_746702c97fc49886", [83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100])

