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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
let c_Replace__sinit = ref(0.0)
and c_Replace__clinit = () => {
    if (c_Replace__sinit.contents != 0.0) {
      0.0
    } else {
      c_Replace__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Replace__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Replace__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__uset_j2seUtil(this.contents, c_J2SEUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__uset_REPLACERS_(this.contents, jr_str(jr_lit("jls_8d18efccf0de2e08"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__uset_ALL(this.contents, jr_str(jr_lit("jls_24c45144f6dc05b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__uset_FOUND_KEY(this.contents, jr_str(jr_lit("jls_40c7986f5af7e004"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__init_2 = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__initFields(this.contents))
    ignore(c_Replace__uset_hashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(c_Replace__uget_hashMap(this.contents), jr_arrayOfL([l_key.contents]), jr_arrayOfL([l_value.contents])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__new_2 = (jp_p_key, jp_p_value) => {
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_Replace__clinit())
    this := jnew(jcid_Replace, jsize_Replace)
    ignore(c_Replace__init_2(this.contents, p_key.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__init_b_2 = (jp_this, jp_p_keys, jp_p_values) => {
  let this = ref(jp_this)
  let p_keys = ref(jp_p_keys)
  let p_values = ref(jp_p_values)
  let l_keys = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_keys := p_keys.contents
    l_values := p_values.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__initFields(this.contents))
    ignore(c_Replace__uset_hashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(c_Replace__uget_hashMap(this.contents), l_keys.contents, l_values.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__new_b_2 = (jp_p_keys, jp_p_values) => {
  let p_keys = ref(jp_p_keys)
  let p_values = ref(jp_p_values)
  let this = ref(0.0)
  try {
    ignore(c_Replace__clinit())
    this := jnew(jcid_Replace, jsize_Replace)
    ignore(c_Replace__init_b_2(this.contents, p_keys.contents, p_values.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Replace__initFields(this.contents))
    ignore(c_Replace__uset_hashMap(this.contents, l_hashMap.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_Replace__clinit())
    this := jnew(jcid_Replace, jsize_Replace)
    ignore(c_Replace__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__m_all_1__pS = (jp_this, jp_p_replace) => {
  let this = ref(jp_this)
  let p_replace = ref(jp_p_replace)
  let l_replace = ref(0.0)
    l_replace := p_replace.contents
    jm_upTo_2__hSI(this.contents, l_replace.contents, c_Integer__sget_MIN_VALUE())
}
and c_Replace__m_upTo_2__pSI = (jp_this, jp_p_replace, jp_p_total) => {
  let this = ref(jp_this)
  let p_replace = ref(jp_p_replace)
  let p_total = ref(jp_p_total)
  let l_replace = ref(0.0)
  let l_total = ref(0.0)
  let l_newStringBuffer = ref(0.0)
  let l_totalNumberOfReplaces = ref(0.0)
  let l_keys = ref(0.0)
  let l_values = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N70822 = ref(0.0)
  let l_foundTotal = ref(0.0)
  let l_index = ref(0.0)
  let l_nextKey = ref(0.0)
  let l_end = ref(0.0)
  let l_nextSecondKey = ref(0.0)
  let l_begin2 = ref(0.0)
  let l_begin = ref(0.0)
  let l_end2 = ref(0.0)
  try {
    l_replace := p_replace.contents
    l_total := p_total.contents
    l_newStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalNumberOfReplaces := 0.0
    l_keys := 0.0
    l_values := 0.0
    l_keyArray := jm_getHashMapAsArray_1__hO(c_Replace__uget_j2seUtil(this.contents), c_Replace__uget_hashMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_index2 := 0.0
    jfirst_N70822 := 1.0
    if !((jfirst_N70822.contents != 0.0)) {
      l_index2 := ji((l_index2.contents +. 1.0))
    }
    jfirst_N70822 := 0.0
    try {
      while !(!((l_index2.contents < l_size.contents))) {
          l_keys := jr_aget(l_keyArray.contents, l_index2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_values := jm_get_1__hA__xStringA(c_Replace__uget_hashMap(this.contents), l_keys.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_foundTotal := 0.0
          l_index := 0.0
          l_nextKey := 0.0
          l_end := 0.0
          l_nextSecondKey := 0.0
          l_begin2 := 0.0
          try {
            while (l_index.contents < jm_length_0(l_replace.contents)) {
                l_begin := jm_indexOf_2__hSI(l_replace.contents, jr_aget(l_keys.contents, 0.0), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_begin.contents != ((0.0 -. 1.0))) {
                  l_foundTotal := jladd(l_foundTotal.contents, 1.0)
                  if (jlrem(l_foundTotal.contents, 100.0) == 0.0) {
                    ignore(jr_println(jr_concat(c_Replace__uget_FOUND_KEY(this.contents), jr_strOfLong(l_foundTotal.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  l_nextKey := jr_aget(l_keys.contents, 0.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_end := ji((l_begin.contents +. jm_length_0(l_nextKey.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_delete_2__hII(l_newStringBuffer.contents, 0.0, jm_length_0(l_newStringBuffer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, 0.0, l_begin.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_newStringBuffer.contents, jr_aget(l_values.contents, 0.0)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_index := jm_length_0(l_newStringBuffer.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, l_end.contents, jm_length_0(l_replace.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_replace := jm_toString_0(l_newStringBuffer.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jr_alen(l_keys.contents) > 1.0) {
                    l_nextSecondKey := jr_aget(l_keys.contents, 1.0)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_begin2 := jm_indexOf_2__hSI(l_replace.contents, l_nextSecondKey.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (l_begin2.contents != ((0.0 -. 1.0))) {
                      l_end2 := ji((l_begin2.contents +. jm_length_0(l_nextSecondKey.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_delete_2__hII(l_newStringBuffer.contents, 0.0, jm_length_0(l_newStringBuffer.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, 0.0, l_begin2.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(l_newStringBuffer.contents, jr_aget(l_values.contents, 1.0)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_index := jm_length_0(l_newStringBuffer.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, l_end2.contents, jm_length_0(l_replace.contents))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_replace := jm_toString_0(l_newStringBuffer.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  }
                  l_totalNumberOfReplaces := ji((l_totalNumberOfReplaces.contents +. 1.0))
                  if ((l_total.contents != c_Integer__sget_MIN_VALUE()) && (l_totalNumberOfReplaces.contents >= l_total.contents)) {
                    throw(JBreak)
                  }
                } else {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70822.contents != 0.0)) {
          l_index2 := ji((l_index2.contents +. 1.0))
        }
        jfirst_N70822 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_totalNumberOfReplaces.contents > 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_Replace__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_19e3779fc58e8bdd")), jr_strOfLong(l_totalNumberOfReplaces.contents)), this.contents, c_Replace__uget_ALL(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_replace.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__m_line_1__pS = (jp_this, jp_p_replace) => {
  let this = ref(jp_this)
  let p_replace = ref(jp_p_replace)
  let l_replace = ref(0.0)
  let l_newStringBuffer = ref(0.0)
  let l_totalNumberOfReplaces = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N72830 = ref(0.0)
  let l_index = ref(0.0)
  let l_begin = ref(0.0)
  let l_end = ref(0.0)
  try {
    l_replace := p_replace.contents
    l_newStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalNumberOfReplaces := 0.0
    l_key := 0.0
    l_value := 0.0
    l_keyArray := jm_getHashMapAsArray_1__hO(c_Replace__uget_j2seUtil(this.contents), c_Replace__uget_hashMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_index2 := 0.0
    jfirst_N72830 := 1.0
    if !((jfirst_N72830.contents != 0.0)) {
      l_index2 := ji((l_index2.contents +. 1.0))
    }
    jfirst_N72830 := 0.0
    try {
      while !(!((l_index2.contents < l_size.contents))) {
          l_key := jr_aget(l_keyArray.contents, l_index2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_Replace__uget_hashMap(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          try {
            while (l_index.contents < jm_length_0(l_replace.contents)) {
                ignore(jm_delete_2__hII(l_newStringBuffer.contents, 0.0, jm_length_0(l_newStringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_begin := jm_indexOf_2__hSI(l_replace.contents, l_key.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_begin.contents != ((0.0 -. 1.0))) {
                  ignore(jr_println(c_Replace__uget_FOUND_KEY(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_end := ji((c_String__m_indexOfChar_2(l_replace.contents, 10.0, ji((l_begin.contents +. jm_length_0(l_key.contents)))) +. 1.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_end.contents >= 0.0) {
                    ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, 0.0, l_begin.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_index := jm_length_0(l_newStringBuffer.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_newStringBuffer.contents, jm_substring_2__hII(l_replace.contents, l_end.contents, jm_length_0(l_replace.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_replace := jm_toString_0(l_newStringBuffer.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_totalNumberOfReplaces := ji((l_totalNumberOfReplaces.contents +. 1.0))
                  }
                } else {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72830.contents != 0.0)) {
          l_index2 := ji((l_index2.contents +. 1.0))
        }
        jfirst_N72830 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_Replace__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_19e3779fc58e8bdd")), jr_strOfLong(l_totalNumberOfReplaces.contents)), this.contents, c_Replace__uget_ALL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_replace.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Replace__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_appUrlGlobals = ref(0.0)
  let l_testString = ref(0.0)
  let l_replace = ref(0.0)
  let l_replaceCat = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_Replace__clinit())
    l_args := p_args.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_appUrlGlobals := c_AppUrlGlobals__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setWebappPath_1__hS(l_appUrlGlobals.contents, jr_str(jr_lit("jls_c1bd4814d956160a"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_testString := jr_str(jr_lit("jls_0687d40150acb5ec"))
          l_replace := c_Replace__new_2(jr_str(jr_lit("jls_5b6f36a1e5fefd63")), jr_str(jr_lit("jls_1efdd68609f4f14b")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(jr_concat(jr_str(jr_lit("jls_fc2bffc934b2423d")), l_testString.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_testString := jm_all_1__hS(l_replace.contents, l_testString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(jr_concat(jr_str(jr_lit("jls_9164199dac7e02d6")), l_testString.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_replaceCat := c_Replace__new_2(jr_str(jr_lit("jls_1efdd68609f4f14b")), jgetf_EMPTY_STRING(l_stringUtil.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_testString := jm_all_1__hS(l_replaceCat.contents, l_testString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(jr_concat(jr_str(jr_lit("jls_9164199dac7e02d6")), l_testString.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
jr_deflit("jls_8d18efccf0de2e08", [82, 101, 112, 108, 97, 99, 101, 114, 115, 58, 32])
jr_deflit("jls_24c45144f6dc05b8", [97, 108, 108])
jr_deflit("jls_40c7986f5af7e004", [102, 111, 117, 110, 100, 32, 107, 101, 121, 32, 116, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_19e3779fc58e8bdd", [84, 111, 116, 97, 108, 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 101, 112, 108, 97, 99, 101, 115, 58, 32])
jr_deflit("jls_c1bd4814d956160a", [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 47, 84, 111, 111, 108, 115, 74, 97, 118, 97, 76, 105, 98, 114, 97, 114, 121, 47, 116, 111, 111, 108, 115])
jr_deflit("jls_0687d40150acb5ec", [34, 115, 117, 112, 101, 114, 32, 103, 117, 110, 34, 32, 98, 105, 103, 32, 116, 97, 110, 107, 32, 34, 103, 111, 111, 100, 103, 117, 110, 114, 105, 102, 108, 101, 103, 117, 110])
jr_deflit("jls_5b6f36a1e5fefd63", [103, 117, 110])
jr_deflit("jls_1efdd68609f4f14b", [97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122])
jr_deflit("jls_fc2bffc934b2423d", [79, 108, 100, 32, 83, 116, 114, 105, 110, 103, 58, 32])
jr_deflit("jls_9164199dac7e02d6", [78, 101, 119, 32, 83, 116, 114, 105, 110, 103, 58, 32])

