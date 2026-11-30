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
// jpackage org.allbinary
// jclass J2MEUtil extends Object
let c_J2MEUtil__sinit = ref(0.0)
and c_J2MEUtil__clinit = () => {
    if (c_J2MEUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2MEUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_J2MEUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_J2MEUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_J2MEUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_J2MEUtil__clinit())
    this := jnew(jcid_J2MEUtil, jsize_J2MEUtil)
    ignore(c_J2MEUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEUtil__s_isJ2ME_0 = () => {
    ignore(c_J2MEUtil__clinit())
    0.0
}
and c_J2MEUtil__s_isJ2SE_0 = () => {
    ignore(c_J2MEUtil__clinit())
    0.0
}
and c_J2MEUtil__s_isHTML_0 = () => {
    ignore(c_J2MEUtil__clinit())
    1.0
}

