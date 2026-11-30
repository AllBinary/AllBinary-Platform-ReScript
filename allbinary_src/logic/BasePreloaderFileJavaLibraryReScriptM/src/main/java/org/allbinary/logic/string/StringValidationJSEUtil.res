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
// jclass StringValidationJSEUtil extends Object
let c_StringValidationJSEUtil__sinit = ref(0.0)
and c_StringValidationJSEUtil__clinit = () => {
    if (c_StringValidationJSEUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StringValidationJSEUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StringValidationJSEUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StringValidationJSEUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringValidationJSEUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationJSEUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StringValidationJSEUtil__clinit())
    this := jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    ignore(c_StringValidationJSEUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringValidationJSEUtil__s_isBlank_1__pS = (jp_p_string) => {
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  let l_len = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N66168 = ref(0.0)
  let l_c = ref(0.0)
  try {
    ignore(c_StringValidationJSEUtil__clinit())
    l_string := p_string.contents
    l_len := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N66168 := 1.0
    if !((jfirst_N66168.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N66168 := 0.0
    try {
      while !(!((l_i.contents < l_len.contents))) {
          l_c := jm_charAt_1__hI(l_string.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_Character__s_isWhitespace_1__hC(l_c.contents) == 0.0) {
            throw(JReturn(0.0))
          }
        if !((jfirst_N66168.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N66168 := 0.0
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

