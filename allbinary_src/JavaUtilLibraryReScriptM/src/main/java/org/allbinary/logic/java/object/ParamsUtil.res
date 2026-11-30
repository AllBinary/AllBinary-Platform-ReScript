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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
let c_ParamsUtil__sinit = ref(0.0)
and c_ParamsUtil__clinit = () => {
    if (c_ParamsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ParamsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ParamsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ParamsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ParamsUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ParamsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ParamsUtil__clinit())
    this := jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ignore(c_ParamsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ParamsUtil__s_viewParams_1__pA = (jp_p_params) => {
  let p_params = ref(jp_p_params)
  let l_params = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66550 = ref(0.0)
  try {
    ignore(c_ParamsUtil__clinit())
    l_params := p_params.contents
    if (l_params.contents != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N66550 := 1.0
      if !((jfirst_N66550.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66550 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_params.contents)))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9286618fe0b2c104"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_params.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66550.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66550 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      jr_str(jr_lit("jls_446c32125af59227"))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_446c32125af59227", [80, 97, 114, 97, 109, 115, 32, 78, 117, 108, 108])

