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
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
let c_AbFileOutputStream__sinit = ref(0.0)
and c_AbFileOutputStream__clinit = () => {
    if (c_AbFileOutputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileOutputStream__sinit := 1.0
      ignore(c_OutputStream__clinit())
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
    c_AbFileOutputStream__new_1(c_FileOutputStream__new_1(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)))
}
and c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = (jp_p_file, jp_p_append) => {
  let p_file = ref(jp_p_file)
  let p_append = ref(jp_p_append)
  let l_file = ref(0.0)
  let l_append = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_file := p_file.contents
    l_append := p_append.contents
    c_AbFileOutputStream__new_1(c_FileOutputStream__new_1(jm_getPath_0(l_file.contents)))
}
and c_AbFileOutputStream__s_createFromFilePath_1__pS = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_name := p_name.contents
    c_AbFileOutputStream__new_1(c_FileOutputStream__new_1(l_name.contents))
}
and c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = (jp_p_name, jp_p_append) => {
  let p_name = ref(jp_p_name)
  let p_append = ref(jp_p_append)
  let l_name = ref(0.0)
  let l_append = ref(0.0)
    ignore(c_AbFileOutputStream__clinit())
    l_name := p_name.contents
    l_append := p_append.contents
    c_AbFileOutputStream__new_1(c_FileOutputStream__new_1(l_name.contents))
}
and c_AbFileOutputStream__init_1 = (jp_this, jp_p_fileOutputStream) => {
  let this = ref(jp_this)
  let p_fileOutputStream = ref(jp_p_fileOutputStream)
  let l_fileOutputStream = ref(0.0)
  try {
    l_fileOutputStream := p_fileOutputStream.contents
    ignore(c_OutputStream__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileOutputStream__initFields(this.contents))
    ignore(c_AbFileOutputStream__uset_fileOutputStream(this.contents, l_fileOutputStream.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__new_1 = (jp_p_fileOutputStream) => {
  let p_fileOutputStream = ref(jp_p_fileOutputStream)
  let this = ref(0.0)
  try {
    ignore(c_AbFileOutputStream__clinit())
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    ignore(c_AbFileOutputStream__init_1(this.contents, p_fileOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_close_0(c_AbFileOutputStream__uget_fileOutputStream(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__m_getChannel_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getChannel_0(c_AbFileOutputStream__uget_fileOutputStream(this.contents))
}
and c_AbFileOutputStream__m_write_1__pA__xbyteA = (jp_this, jp_p_buffer) => {
  let this = ref(jp_this)
  let p_buffer = ref(jp_p_buffer)
  let l_buffer = ref(0.0)
  try {
    l_buffer := p_buffer.contents
    ignore(jm_write_1__hA__xbyteA(c_AbFileOutputStream__uget_fileOutputStream(this.contents), l_buffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__m_write_3__pAII__xbyteA_int_int = (jp_this, jp_p_buffer, jp_p_offset, jp_p_count) => {
  let this = ref(jp_this)
  let p_buffer = ref(jp_p_buffer)
  let p_offset = ref(jp_p_offset)
  let p_count = ref(jp_p_count)
  let l_buffer = ref(0.0)
  let l_offset = ref(0.0)
  let l_count = ref(0.0)
  try {
    l_buffer := p_buffer.contents
    l_offset := p_offset.contents
    l_count := p_count.contents
    ignore(jm_write_3__hAII__xbyteA_int_int(c_AbFileOutputStream__uget_fileOutputStream(this.contents), l_buffer.contents, l_offset.contents, l_count.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileOutputStream__m_write_1__pI = (jp_this, jp_p_b) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let l_b = ref(0.0)
  try {
    l_b := p_b.contents
    ignore(jm_write_1__hI(c_AbFileOutputStream__uget_fileOutputStream(this.contents), l_b.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

