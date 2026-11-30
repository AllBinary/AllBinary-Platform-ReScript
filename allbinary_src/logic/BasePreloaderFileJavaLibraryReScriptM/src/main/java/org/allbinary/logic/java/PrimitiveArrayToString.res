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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
let c_PrimitiveArrayToString__sinit = ref(0.0)
and c_PrimitiveArrayToString__clinit = () => {
    if (c_PrimitiveArrayToString__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrimitiveArrayToString__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PrimitiveArrayToString__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PrimitiveArrayToString__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PrimitiveArrayToString__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveArrayToString__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PrimitiveArrayToString__clinit())
    this := jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    ignore(c_PrimitiveArrayToString__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveArrayToString__s_toString_1__pA = (jp_p_floats) => {
  let p_floats = ref(jp_p_floats)
  let l_floats = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66068 = ref(0.0)
  try {
    ignore(c_PrimitiveArrayToString__clinit())
    l_floats := p_floats.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66068 := 1.0
    if !((jfirst_N66068.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66068 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_floats.contents)))) {
          ignore(jm_appendfloat_1__hD(l_stringBuffer.contents, jr_aget(l_floats.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66068.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66068 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

