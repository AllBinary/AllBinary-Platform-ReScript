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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
let c_CamelCaseUtil__sinit = ref(0.0)
let c_CamelCaseUtil__sv_instance = ref(0.0)
and c_CamelCaseUtil__sget_instance = () => {
    ignore(c_CamelCaseUtil__clinit())
    c_CamelCaseUtil__sv_instance.contents
}
and c_CamelCaseUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CamelCaseUtil__clinit())
    c_CamelCaseUtil__sv_instance := v.contents
    v.contents
}
and c_CamelCaseUtil__clinit = () => {
    if (c_CamelCaseUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CamelCaseUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CamelCaseUtil__sv_instance := c_CamelCaseUtil__new_0()
      0.0
    }
}
and c_CamelCaseUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CamelCaseUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CamelCaseUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CamelCaseUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CamelCaseUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CamelCaseUtil__clinit())
    this := jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    ignore(c_CamelCaseUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CamelCaseUtil__s_getInstance_0 = () => {
    ignore(c_CamelCaseUtil__clinit())
    c_CamelCaseUtil__sget_instance()
}
and c_CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = (jp_this, jp_p_string, jp_p_stringBuilder) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_stringBuilder = ref(jp_p_stringBuilder)
  let l_string = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_list = ref(0.0)
  let l_tokenizer = ref(0.0)
  let l_size = ref(0.0)
  let l_word = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69269 = ref(0.0)
  try {
    l_string := p_string.contents
    l_stringBuilder := p_stringBuilder.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuilder.contents, 0.0, jm_length_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tokenizer := c_Tokenizer__new_1(jgetf_UNDERSCORE(c_CamelCaseUtil__uget_commonSeps(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer.contents, l_string.contents, l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_word := 0.0
    l_i := 0.0
    jfirst_N69269 := 1.0
    if !((jfirst_N69269.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N69269 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_word := jm_get_1__hI(l_list.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_word := ((jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_word.contents) != 0.0) ? l_word.contents : jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(c_StringMaker__new_0(), c_Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word.contents, 0.0))), jm_toLowerCase_0(jm_substring_1__hI(l_word.contents, 1.0)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuilder.contents, l_word.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69269.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N69269 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuilder.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

