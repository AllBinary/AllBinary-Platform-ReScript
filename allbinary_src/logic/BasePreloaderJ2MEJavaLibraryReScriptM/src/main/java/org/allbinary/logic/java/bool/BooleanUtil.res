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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
let c_BooleanUtil__sinit = ref(0.0)
let c_BooleanUtil__sv_instance = ref(0.0)
and c_BooleanUtil__sget_instance = () => {
    ignore(c_BooleanUtil__clinit())
    c_BooleanUtil__sv_instance.contents
}
and c_BooleanUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BooleanUtil__clinit())
    c_BooleanUtil__sv_instance := v.contents
    v.contents
}
and c_BooleanUtil__clinit = () => {
    if (c_BooleanUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BooleanUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BooleanUtil__sv_instance := c_BooleanUtil__new_0()
      0.0
    }
}
and c_BooleanUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BooleanUtil__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanUtil__s_getInstance_0 = () => {
    ignore(c_BooleanUtil__clinit())
    c_BooleanUtil__sget_instance()
}
and c_BooleanUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BooleanUtil__clinit())
    this := jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    ignore(c_BooleanUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanUtil__m_getFromString_1__pS = (jp_this, jp_p_booleanString) => {
  let this = ref(jp_this)
  let p_booleanString = ref(jp_p_booleanString)
  let l_booleanString = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_booleanFactory = ref(0.0)
  let l_booleanStringLowerCase = ref(0.0)
  try {
    l_booleanString := p_booleanString.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_booleanString.contents) != 0.0) {
      0.0
    } else {
      l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_2__hSS(c_BooleanUtil__uget_tsUtil(this.contents), l_booleanStringLowerCase.contents, jgetf_TRUE_STRING(l_booleanFactory.contents)) == 0.0) {
        1.0
      } else {
        if (jm_compareTo_2__hSS(c_BooleanUtil__uget_tsUtil(this.contents), l_booleanStringLowerCase.contents, jgetf_FALSE_STRING(l_booleanFactory.contents)) == 0.0) {
          0.0
        } else {
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_78239a5ab8ac5d88")))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanUtil__m_isStringBoolean_1__pS = (jp_this, jp_p_booleanString) => {
  let this = ref(jp_this)
  let p_booleanString = ref(jp_p_booleanString)
  let l_booleanString = ref(0.0)
  let l_booleanFactory = ref(0.0)
  let l_booleanStringLowerCase = ref(0.0)
  try {
    l_booleanString := p_booleanString.contents
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_compareTo_1__hS(l_booleanStringLowerCase.contents, jgetf_TRUE_STRING(l_booleanFactory.contents)) == 0.0) || (jm_compareTo_1__hS(l_booleanStringLowerCase.contents, jgetf_FALSE_STRING(l_booleanFactory.contents)) == 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = (jp_this, jp_p_booleanArray) => {
  let this = ref(jp_this)
  let p_booleanArray = ref(jp_p_booleanArray)
  let l_booleanArray = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67537 = ref(0.0)
  try {
    l_booleanArray := p_booleanArray.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_booleanArray.contents)
    l_index := 0.0
    jfirst_N67537 := 1.0
    if !((jfirst_N67537.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67537 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_appendboolean_1__hZ(l_stringMaker.contents, jr_aget(l_booleanArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67537.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67537 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringMaker.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_78239a5ab8ac5d88", [73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101])

