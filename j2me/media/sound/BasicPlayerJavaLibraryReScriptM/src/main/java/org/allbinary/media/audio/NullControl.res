//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
let c_NullControl__sinit = ref(0.0)
and c_NullControl__clinit = () => {
    if (c_NullControl__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullControl__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NullControl__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullControl__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullControl__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullControl__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullControl__clinit())
    this := jnew(jcid_NullControl, jsize_NullControl)
    ignore(c_NullControl__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

