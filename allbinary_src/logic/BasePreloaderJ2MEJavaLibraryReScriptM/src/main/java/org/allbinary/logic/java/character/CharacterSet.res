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
// jpackage org.allbinary.logic.java.character
// jclass CharacterSet extends Object
let c_CharacterSet__sinit = ref(0.0)
and c_CharacterSet__clinit = () => {
    if (c_CharacterSet__sinit.contents != 0.0) {
      0.0
    } else {
      c_CharacterSet__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CharacterSet__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CharacterSet__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSet__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterSet__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CharacterSet__clinit())
    this := jnew(jcid_CharacterSet, jsize_CharacterSet)
    ignore(c_CharacterSet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterSet__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_a4af2032032dbf2c"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a4af2032032dbf2c", [68, 101, 102, 97, 117, 108, 116, 32, 67, 104, 97, 114, 97, 99, 116, 101, 114, 32, 83, 101, 116, 58, 32, 69, 109, 112, 116, 121, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110])

