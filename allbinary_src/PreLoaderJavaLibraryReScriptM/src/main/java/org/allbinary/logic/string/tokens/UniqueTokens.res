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
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
let c_UniqueTokens__sinit = ref(0.0)
and c_UniqueTokens__clinit = () => {
    if (c_UniqueTokens__sinit.contents != 0.0) {
      0.0
    } else {
      c_UniqueTokens__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UniqueTokens__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UniqueTokens__uset_specialCharacters(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueTokens__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueTokens__initFields(this.contents))
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_cb8cae050cffaad6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_c77028ed7aef3949"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jgetf_POUND(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_d39da613f96695e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_79849975473505fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_d51ffb8bdceaf327"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jgetf_AMPERSAND(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jgetf_STAR(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_7844db5a54f906c1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_bd89b0f8193f8c54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_910f29381ac9dd24"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_adbeef139f086582"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_737b90d3e23fc1f9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_f83ba479f0a70ee1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_d646a899ef00959c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_dbdd4bdfb4316daf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_13edf26cbccaba68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_a6ccbd9f07424f42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_1b759226eb6991d1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_885bf69dc0168f36"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_d9597743233abcfa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_UniqueTokens__uget_specialCharacters(this.contents), jr_str(jr_lit("jls_333e4515526b614d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueTokens__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UniqueTokens__clinit())
    this := jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    ignore(c_UniqueTokens__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = (jp_this, jp_p_stringVector) => {
  let this = ref(jp_this)
  let p_stringVector = ref(jp_p_stringVector)
  let l_stringVector = ref(0.0)
  let l_hashSet = ref(0.0)
  let l_index = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_keywords = ref(0.0)
  let l_tokenizer = ref(0.0)
  let l_keywordVector = ref(0.0)
  let l_forIndex = ref(0.0)
  let jfirst_N69998 = ref(0.0)
  let l_cleanString = ref(0.0)
  let l_spaceTokenizer = ref(0.0)
  let l_subKeywordVector = ref(0.0)
  let l_spaceIndex = ref(0.0)
  let jfirst_N70417 = ref(0.0)
  let l_subCleanString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringVector := p_stringVector.contents
    l_hashSet := c_HashSet__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          l_commonSeps := c_CommonSeps__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (l_index.contents < jm_size_0(l_stringVector.contents)) {
                l_keywords := jm_get_1__hI(l_stringVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_tokenizer := c_Tokenizer__new_1(jgetf_COMMA(l_commonSeps.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_keywordVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, l_keywords.contents, c_BasicArrayListD__new_0())
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_forIndex := 0.0
                jfirst_N69998 := 1.0
                if !((jfirst_N69998.contents != 0.0)) {
                  l_forIndex := ji((l_forIndex.contents +. 1.0))
                }
                jfirst_N69998 := 0.0
                try {
                  while !(!((l_forIndex.contents < jm_size_0(l_keywordVector.contents)))) {
                      l_cleanString := jm_get_1__hI(l_keywordVector.contents, l_forIndex.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_cleanString := jm_trim_0(l_cleanString.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (c_String__m_indexOfChar_1(l_cleanString.contents, 45.0) != ((0.0 -. 1.0))) {
                        l_cleanString := jm_all_1__hS(c_Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(l_commonSeps.contents)), l_cleanString.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      }
                      ignore(jm_add_1__hS(l_hashSet.contents, l_cleanString.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (c_String__m_indexOfChar_1(l_cleanString.contents, 32.0) != ((0.0 -. 1.0))) {
                        l_spaceTokenizer := c_Tokenizer__new_1(jgetf_SPACE(l_commonSeps.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_subKeywordVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer.contents, l_cleanString.contents, c_BasicArrayListD__new_0())
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_spaceIndex := 0.0
                        jfirst_N70417 := 1.0
                        if !((jfirst_N70417.contents != 0.0)) {
                          l_spaceIndex := ji((l_spaceIndex.contents +. 1.0))
                        }
                        jfirst_N70417 := 0.0
                        try {
                          while !(!((l_spaceIndex.contents < jm_size_0(l_subKeywordVector.contents)))) {
                              l_subCleanString := jm_get_1__hI(l_subKeywordVector.contents, l_spaceIndex.contents)
                              if (jexc.contents != 0.0) {
                                throw(JBreak)
                              }
                              if ((jnot(c_UniqueTokens__u_isSpecialCharacter_1__hS(this.contents, l_subCleanString.contents)) != 0.0) && (jnot(c_UniqueTokens__u_numberOnly_1__hS(this.contents, l_subCleanString.contents)) != 0.0)) {
                                ignore(jm_add_1__hS(l_hashSet.contents, l_subCleanString.contents))
                                if (jexc.contents != 0.0) {
                                  throw(JBreak)
                                }
                              }
                            if !((jfirst_N70417.contents != 0.0)) {
                              l_spaceIndex := ji((l_spaceIndex.contents +. 1.0))
                            }
                            jfirst_N70417 := 0.0
                          }
                        } catch {
                        | JBreak => ()
                        }
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      }
                    if !((jfirst_N69998.contents != 0.0)) {
                      l_forIndex := ji((l_forIndex.contents +. 1.0))
                    }
                    jfirst_N69998 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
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
          throw(JReturn(l_hashSet.contents))
          throw(JBreak)
        l_hashSet := c_HashSet__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_UniqueTokens__m_numberOnly_1__pS = (jp_this, jp_p_subCleaningString) => {
  let this = ref(jp_this)
  let p_subCleaningString = ref(jp_p_subCleaningString)
  let l_subCleaningString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_subCleaningString := p_subCleaningString.contents
    ignore(c_Integer__s_parseInt_1__hS(l_subCleaningString.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(c_Integer__s_parseInt_1__hS(l_subCleaningString.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_NumberFormatException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      0.0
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
and c_UniqueTokens__m_isSpecialCharacter_1__pS = (jp_this, jp_p_subCleaningString) => {
  let this = ref(jp_this)
  let p_subCleaningString = ref(jp_p_subCleaningString)
  let l_subCleaningString = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71047 = ref(0.0)
  try {
    l_subCleaningString := p_subCleaningString.contents
    l_index := 0.0
    jfirst_N71047 := 1.0
    if !((jfirst_N71047.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71047 := 0.0
    while !(!((l_index.contents < jm_size_0(c_UniqueTokens__uget_specialCharacters(this.contents))))) {
          if (jm_compareTo_1__hO__xString(l_subCleaningString.contents, jm_get_1__hI(c_UniqueTokens__uget_specialCharacters(this.contents), l_index.contents)) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N71047.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71047 := 0.0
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
jr_deflit("jls_cb8cae050cffaad6", [33])
jr_deflit("jls_c77028ed7aef3949", [64])
jr_deflit("jls_d39da613f96695e4", [36])
jr_deflit("jls_79849975473505fd", [37])
jr_deflit("jls_d51ffb8bdceaf327", [94])
jr_deflit("jls_7844db5a54f906c1", [40])
jr_deflit("jls_bd89b0f8193f8c54", [41])
jr_deflit("jls_910f29381ac9dd24", [45])
jr_deflit("jls_adbeef139f086582", [95])
jr_deflit("jls_737b90d3e23fc1f9", [43])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_dbdd4bdfb4316daf", [124])
jr_deflit("jls_13edf26cbccaba68", [44])
jr_deflit("jls_a6ccbd9f07424f42", [60])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_1b759226eb6991d1", [63])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_d9597743233abcfa", [126])
jr_deflit("jls_333e4515526b614d", [96])

