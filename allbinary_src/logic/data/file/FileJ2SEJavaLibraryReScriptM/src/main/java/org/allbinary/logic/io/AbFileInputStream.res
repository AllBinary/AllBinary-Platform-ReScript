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
// jclass AbFileInputStream extends FileInputStream
let c_AbFileInputStream__sinit = ref(0.0)
and c_AbFileInputStream__clinit = () => {
    if (c_AbFileInputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileInputStream__sinit := 1.0
      ignore(c_FileInputStream__clinit())
      0.0
    }
}
and c_AbFileInputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileInputStream__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_FileInputStream__init_1(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileInputStream__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_AbFileInputStream__clinit())
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    ignore(c_AbFileInputStream__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__s_createFromAbFile_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    ignore(c_AbFileInputStream__clinit())
    l_file := p_file.contents
    c_AbFileInputStream__new_1(jm_getPath_0(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)))
}
and c_AbFileInputStream__s_createFromFile_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    ignore(c_AbFileInputStream__clinit())
    l_file := p_file.contents
    c_AbFileInputStream__new_1(jm_getPath_0(l_file.contents))
}

