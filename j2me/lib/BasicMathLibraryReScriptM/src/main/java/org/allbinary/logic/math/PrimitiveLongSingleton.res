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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
let c_PrimitiveLongSingleton__sinit = ref(0.0)
let c_PrimitiveLongSingleton__sv_instance = ref(0.0)
and c_PrimitiveLongSingleton__sget_instance = () => {
    ignore(c_PrimitiveLongSingleton__clinit())
    c_PrimitiveLongSingleton__sv_instance.contents
}
and c_PrimitiveLongSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PrimitiveLongSingleton__clinit())
    c_PrimitiveLongSingleton__sv_instance := v.contents
    v.contents
}
and c_PrimitiveLongSingleton__clinit = () => {
    if (c_PrimitiveLongSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrimitiveLongSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_PrimitiveLongSingleton__sv_instance := c_PrimitiveLongSingleton__new_0()
      0.0
    }
}
and c_PrimitiveLongSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PrimitiveLongSingleton__uset_UNK(this.contents, jr_arrayOfL([85.0, 110.0, 107.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongSingleton__uset_NUMBER_ARRAY(this.contents, jr_arrayOfL([0.0, 1.0, 2.0, 3.0, 4.0, 5.0, 6.0, 7.0, 8.0, 9.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this.contents, jr_arrayOfL([48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this.contents, jr_arrayOfL([jr_arrayOfL([48.0]), jr_arrayOfL([49.0]), jr_arrayOfL([50.0]), jr_arrayOfL([51.0]), jr_arrayOfL([52.0]), jr_arrayOfL([53.0]), jr_arrayOfL([54.0]), jr_arrayOfL([55.0]), jr_arrayOfL([56.0]), jr_arrayOfL([57.0])])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongSingleton__uset_ZERO(this.contents, jr_arrayOfL([jr_aget(c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this.contents), 0.0)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PrimitiveLongSingleton__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PrimitiveLongSingleton__clinit())
    this := jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    ignore(c_PrimitiveLongSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongSingleton__s_getInstance_0 = () => {
    ignore(c_PrimitiveLongSingleton__clinit())
    c_PrimitiveLongSingleton__sget_instance()
}
and c_PrimitiveLongSingleton__m_getNumberFromChar_1__pC = (jp_this, jp_p_numberAsChar) => {
  let this = ref(jp_this)
  let p_numberAsChar = ref(jp_p_numberAsChar)
  let l_numberAsChar = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66717 = ref(0.0)
  try {
    l_numberAsChar := p_numberAsChar.contents
    l_size := jr_alen(c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this.contents))
    l_index := 0.0
    jfirst_N66717 := 1.0
    if !((jfirst_N66717.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66717 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this.contents), l_index.contents) == l_numberAsChar.contents) {
            throw(JReturn(jr_aget(c_PrimitiveLongSingleton__uget_NUMBER_ARRAY(this.contents), l_index.contents)))
          }
        if !((jfirst_N66717.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66717 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_acb8d7af47a0b66d"))), l_numberAsChar.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_acb8d7af47a0b66d", [110, 117, 109, 98, 101, 114, 65, 115, 67, 104, 97, 114, 32, 119, 97, 115, 32, 110, 111, 116, 32, 105, 110, 32, 97, 114, 114, 97, 121, 58, 32])

