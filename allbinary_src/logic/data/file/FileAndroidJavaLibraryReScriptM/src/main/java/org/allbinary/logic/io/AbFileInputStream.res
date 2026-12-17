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
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
let c_AbFileInputStream__sinit = ref(0.0)
and c_AbFileInputStream__clinit = () => {
    if (c_AbFileInputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileInputStream__sinit := 1.0
      ignore(c_InputStream__clinit())
      0.0
    }
}
and c_AbFileInputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileInputStream__init_1 = (jp_this, jp_p_fileInputStream) => {
  let this = ref(jp_this)
  let p_fileInputStream = ref(jp_p_fileInputStream)
  let l_fileInputStream = ref(0.0)
  try {
    l_fileInputStream := p_fileInputStream.contents
    ignore(c_InputStream__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileInputStream__initFields(this.contents))
    ignore(c_AbFileInputStream__uset_fileInputStream(this.contents, l_fileInputStream.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__new_1 = (jp_p_fileInputStream) => {
  let p_fileInputStream = ref(jp_p_fileInputStream)
  let this = ref(0.0)
  try {
    ignore(c_AbFileInputStream__clinit())
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    ignore(c_AbFileInputStream__init_1(this.contents, p_fileInputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__m_mark_1__pI = (jp_this, jp_p_readlimit) => {
  let this = ref(jp_this)
  let p_readlimit = ref(jp_p_readlimit)
  let l_readlimit = ref(0.0)
  try {
    l_readlimit := p_readlimit.contents
    ignore(jm_mark_1__hI(c_AbFileInputStream__uget_fileInputStream(this.contents), l_readlimit.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__m_markSupported_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_markSupported_0(c_AbFileInputStream__uget_fileInputStream(this.contents))
}
and c_AbFileInputStream__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_reset_0(c_AbFileInputStream__uget_fileInputStream(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__m_available_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_available_0(c_AbFileInputStream__uget_fileInputStream(this.contents))
}
and c_AbFileInputStream__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_close_0(c_AbFileInputStream__uget_fileInputStream(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileInputStream__m_getChannel_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getChannel_0(c_AbFileInputStream__uget_fileInputStream(this.contents))
}
and c_AbFileInputStream__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_read_0(c_AbFileInputStream__uget_fileInputStream(this.contents))
}
and c_AbFileInputStream__m_read_1__pA__xbyteA = (jp_this, jp_p_b) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let l_b = ref(0.0)
    l_b := p_b.contents
    jm_read_1__hA__xbyteA(c_AbFileInputStream__uget_fileInputStream(this.contents), l_b.contents)
}
and c_AbFileInputStream__m_read_3__pAII__xbyteA_int_int = (jp_this, jp_p_buffer, jp_p_offset, jp_p_count) => {
  let this = ref(jp_this)
  let p_buffer = ref(jp_p_buffer)
  let p_offset = ref(jp_p_offset)
  let p_count = ref(jp_p_count)
  let l_buffer = ref(0.0)
  let l_offset = ref(0.0)
  let l_count = ref(0.0)
    l_buffer := p_buffer.contents
    l_offset := p_offset.contents
    l_count := p_count.contents
    jm_read_3__hAII__xbyteA_int_int(c_AbFileInputStream__uget_fileInputStream(this.contents), l_buffer.contents, l_offset.contents, l_count.contents)
}
and c_AbFileInputStream__m_skip_1__pL = (jp_this, jp_p_n) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let l_n = ref(0.0)
    l_n := p_n.contents
    jm_skip_1__hL(c_AbFileInputStream__uget_fileInputStream(this.contents), l_n.contents)
}

