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
// jpackage org.allbinary.logic.io
// jclass AbFileLocalInputStream extends AbFileInputStream
let c_AbFileLocalInputStream__sinit = ref(0.0)
and c_AbFileLocalInputStream__clinit = () => {
    if (c_AbFileLocalInputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileLocalInputStream__sinit := 1.0
      ignore(c_AbFileInputStream__clinit())
      0.0
    }
}
and c_AbFileLocalInputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileLocalInputStream__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_AbFileInputStream__init_1(this.contents, jm_getPath_0(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileLocalInputStream__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileLocalInputStream__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_AbFileLocalInputStream__clinit())
    this := jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    ignore(c_AbFileLocalInputStream__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

