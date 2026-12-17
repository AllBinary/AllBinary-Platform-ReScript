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
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
let c_StringUtil__sinit = ref(0.0)
let c_StringUtil__sv_instance = ref(0.0)
and c_StringUtil__sget_instance = () => {
    ignore(c_StringUtil__clinit())
    c_StringUtil__sv_instance.contents
}
and c_StringUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StringUtil__clinit())
    c_StringUtil__sv_instance := v.contents
    v.contents
}
and c_StringUtil__clinit = () => {
    if (c_StringUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StringUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_StringUtil__sv_instance := c_StringUtil__new_0()
      0.0
    }
}
and c_StringUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StringUtil__uset_INIT_STRING(this.contents, jr_newString1(jr_str(jr_lit("jls_d41d8cd98f00b204")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__uset_NULL_STRING(this.contents, jr_str(jr_lit("jls_996790c0ce101632"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__uset_EMPTY_STRING(this.contents, jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this.contents, jr_arrayOfL([c_StringUtil__uget_EMPTY_STRING(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__uset_stringArray(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringUtil__s_getInstance_0 = () => {
    ignore(c_StringUtil__clinit())
    c_StringUtil__sget_instance()
}
and c_StringUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StringUtil__clinit())
    this := jnew(jcid_StringUtil, jsize_StringUtil)
    ignore(c_StringUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringUtil__m_getNonNull_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    l_string.contents
}
and c_StringUtil__m_getArrayInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StringUtil__uget_stringArray(this.contents)
}
and c_StringUtil__m_count_2__pSC = (jp_this, jp_p_string, jp_p_aChar) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_aChar = ref(jp_p_aChar)
  let l_string = ref(0.0)
  let l_aChar = ref(0.0)
  let l_count = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66891 = ref(0.0)
  try {
    l_string := p_string.contents
    l_aChar := p_aChar.contents
    l_count := 0.0
    l_size := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66891 := 1.0
    if !((jfirst_N66891.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66891 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jm_charAt_1__hI(l_string.contents, l_index.contents) == l_aChar.contents) {
            l_count := ji((l_count.contents +. 1.0))
          }
        if !((jfirst_N66891.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66891 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_count.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringUtil__m_toString_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    if (l_anyType.contents != 0.0) {
      jm_toString_0(l_anyType.contents)
    } else {
      c_StringUtil__uget_NULL_STRING(this.contents)
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d41d8cd98f00b204", [])
jr_deflit("jls_996790c0ce101632", [110, 117, 108, 108])

