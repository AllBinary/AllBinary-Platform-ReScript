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
// jclass AbFileOutputStream extends FileOutputStream
let c_AbFileOutputStream__sinit = ref(0.0)
and c_AbFileOutputStream__clinit = () => {
    if (c_AbFileOutputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileOutputStream__sinit := 1.0
      ignore(c_FileOutputStream__clinit())
      0.0
    }
}
and c_AbFileOutputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileOutputStream__s_createFromAbFile_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_file := p_file.contents
    c_AbFileOutputStream__new_2(jm_getPath_0(l_file.contents), 0.0)
}
and c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = (jp_p_file, jp_p_append) => {
  let p_file = ref(jp_p_file)
  let p_append = ref(jp_p_append)
  let l_file = ref(0.0)
  let l_append = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_file := p_file.contents
    l_append := p_append.contents
    c_AbFileOutputStream__new_2(jm_getPath_0(l_file.contents), l_append.contents)
}
and c_AbFileOutputStream__s_createFromFilePath_1__pS = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_name := p_name.contents
    c_AbFileOutputStream__new_2(l_name.contents, 0.0)
}
and c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = (jp_p_name, jp_p_append) => {
  let p_name = ref(jp_p_name)
  let p_append = ref(jp_p_append)
  let l_name = ref(0.0)
  let l_append = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_name := p_name.contents
    l_append := p_append.contents
    c_AbFileOutputStream__new_2(l_name.contents, l_append.contents)
}
and c_AbFileOutputStream__init_2 = (jp_this, jp_p_name, jp_p_append) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_append = ref(jp_p_append)
  let l_name = ref(0.0)
  let l_append = ref(0.0)
  try {
    l_name := p_name.contents
    l_append := p_append.contents
    ignore(c_FileOutputStream__init_2(this.contents, l_name.contents, l_append.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileOutputStream__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__new_2 = (jp_p_name, jp_p_append) => {
  let p_name = ref(jp_p_name)
  let p_append = ref(jp_p_append)
  let this = ref(0.0)
  try {
    ignore(c_AbFileOutputStream__clinit())
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    ignore(c_AbFileOutputStream__init_2(this.contents, p_name.contents, p_append.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

