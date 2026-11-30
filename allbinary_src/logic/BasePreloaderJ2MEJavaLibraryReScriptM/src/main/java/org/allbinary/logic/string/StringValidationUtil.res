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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
let c_StringValidationUtil__sinit = ref(0.0)
let c_StringValidationUtil__sv_instance = ref(0.0)
and c_StringValidationUtil__sget_instance = () => {
    ignore(c_StringValidationUtil__clinit())
    c_StringValidationUtil__sv_instance.contents
}
and c_StringValidationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StringValidationUtil__clinit())
    c_StringValidationUtil__sv_instance := v.contents
    v.contents
}
and c_StringValidationUtil__clinit = () => {
    if (c_StringValidationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StringValidationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_StringValidationUtil__sv_instance := c_StringValidationUtil__new_0()
      0.0
    }
}
and c_StringValidationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StringValidationUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringValidationUtil__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__s_getInstance_0 = () => {
    ignore(c_StringValidationUtil__clinit())
    c_StringValidationUtil__sget_instance()
}
and c_StringValidationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringValidationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StringValidationUtil__clinit())
    this := jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    ignore(c_StringValidationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__m_containsSpaces_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    if (c_String__m_indexOfChar_1(l_value.contents, 32.0) >= 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_StringValidationUtil__m_isNumber_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_numberOfDecimalPoints = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66526 = ref(0.0)
  let l_digit = ref(0.0)
  try {
    l_value := p_value.contents
    l_numberOfDecimalPoints := 0.0
    l_index := 0.0
    jfirst_N66526 := 1.0
    if !((jfirst_N66526.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66526 := 0.0
    try {
      while !(!((l_index.contents < jm_length_0(l_value.contents)))) {
          l_digit := jm_charAt_1__hI(l_value.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jnot(jm_isNumberFromChar_1__hC(this.contents, l_digit.contents)) != 0.0) && (l_digit.contents != 46.0)) {
            throw(JReturn(0.0))
          }
          if (l_digit.contents == 46.0) {
            l_numberOfDecimalPoints := ji((l_numberOfDecimalPoints.contents +. 1.0))
            if (l_numberOfDecimalPoints.contents > 1.0) {
              throw(JReturn(0.0))
            }
          }
        if !((jfirst_N66526.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66526 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__m_isNumberFromChar_1__pC = (jp_this, jp_p_digit) => {
  let this = ref(jp_this)
  let p_digit = ref(jp_p_digit)
  let l_digit = ref(0.0)
    l_digit := p_digit.contents
    if ((((((((((l_digit.contents != 48.0) && (l_digit.contents != 49.0)) && (l_digit.contents != 50.0)) && (l_digit.contents != 51.0)) && (l_digit.contents != 52.0)) && (l_digit.contents != 53.0)) && (l_digit.contents != 54.0)) && (l_digit.contents != 55.0)) && (l_digit.contents != 56.0)) && (l_digit.contents != 57.0)) {
      0.0
    } else {
      1.0
    }
}
and c_StringValidationUtil__m_isValidRequired_3__pSII = (jp_this, jp_p_value, jp_p_min, jp_p_max) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let l_value = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
    l_value := p_value.contents
    l_min := p_min.contents
    l_max := p_max.contents
    if ((jm_length_0(l_value.contents) < l_min.contents) || (jm_length_0(l_value.contents) > l_max.contents)) {
      0.0
    } else {
      1.0
    }
}
and c_StringValidationUtil__m_isValidRequiredNumber_3__pSII = (jp_this, jp_p_value, jp_p_min, jp_p_max) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let l_value = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
    l_value := p_value.contents
    l_min := p_min.contents
    l_max := p_max.contents
    if (((jm_isEmpty_1__hS(this.contents, l_value.contents) != 0.0) || (jm_length_0(l_value.contents) < l_min.contents)) || (jm_length_0(l_value.contents) > l_max.contents)) {
      0.0
    } else {
      if (jnot(jm_isNumber_1__hS(this.contents, l_value.contents)) != 0.0) {
        0.0
      } else {
        1.0
      }
    }
}
and c_StringValidationUtil__m_isValidNotRequired_3__pSII = (jp_this, jp_p_value, jp_p_min, jp_p_max) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let l_value = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
  try {
    l_value := p_value.contents
    l_min := p_min.contents
    l_max := p_max.contents
    if (jm_length_0(l_value.contents) > 0.0) {
      if ((jm_length_0(l_value.contents) < l_min.contents) || (jm_length_0(l_value.contents) > l_max.contents)) {
        throw(JReturn(0.0))
      }
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = (jp_this, jp_p_value, jp_p_min, jp_p_max) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let l_value = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
  try {
    l_value := p_value.contents
    l_min := p_min.contents
    l_max := p_max.contents
    if (jm_length_0(l_value.contents) > 0.0) {
      if (((jm_compareTo_2__hSS(c_StringValidationUtil__uget_tsUtil(this.contents), l_value.contents, jgetf_NULL_STRING(c_StringValidationUtil__uget_stringUtil(this.contents))) == 0.0) || (jm_length_0(l_value.contents) < l_min.contents)) || (jm_length_0(l_value.contents) > l_max.contents)) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isNumber_1__hS(this.contents, l_value.contents)) != 0.0) {
        throw(JReturn(0.0))
      }
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationUtil__m_isEmpty_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    if ((jm_compareTo_2__hSS(c_StringValidationUtil__uget_tsUtil(this.contents), l_string.contents, jgetf_NULL_STRING(c_StringValidationUtil__uget_stringUtil(this.contents))) != 0.0) && (jm_compareTo_2__hSS(c_StringValidationUtil__uget_tsUtil(this.contents), l_string.contents, jgetf_EMPTY_STRING(c_StringValidationUtil__uget_stringUtil(this.contents))) != 0.0)) {
      0.0
    } else {
      1.0
    }
}

