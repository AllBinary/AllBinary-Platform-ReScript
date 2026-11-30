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
// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
let c_AbFileNativeUtil__sinit = ref(0.0)
and c_AbFileNativeUtil__clinit = () => {
    if (c_AbFileNativeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileNativeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbFileNativeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileNativeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbFileNativeUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileNativeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbFileNativeUtil__clinit())
    this := jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    ignore(c_AbFileNativeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileNativeUtil__s_get_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    ignore(c_AbFileNativeUtil__clinit())
    l_file := p_file.contents
    jm_getFile_0(l_file.contents)
}

