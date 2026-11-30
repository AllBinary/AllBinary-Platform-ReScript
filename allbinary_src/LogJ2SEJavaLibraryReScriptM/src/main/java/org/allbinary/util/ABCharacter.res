//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABCharacter extends Object
let c_ABCharacter__sinit = ref(0.0)
and c_ABCharacter__clinit = () => {
    if (c_ABCharacter__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABCharacter__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ABCharacter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCharacter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABCharacter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCharacter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABCharacter__clinit())
    this := jnew(jcid_ABCharacter, jsize_ABCharacter)
    ignore(c_ABCharacter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCharacter__s_toString_1__pC = (jp_p_ch) => {
  let p_ch = ref(jp_p_ch)
  let l_ch = ref(0.0)
    ignore(c_ABCharacter__clinit())
    l_ch := p_ch.contents
    jr_strOfChar(l_ch.contents)
}

