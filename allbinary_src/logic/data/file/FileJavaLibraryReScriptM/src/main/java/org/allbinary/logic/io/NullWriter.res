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
// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
let c_NullWriter__sinit = ref(0.0)
let c_NullWriter__sv_NULL_WRITER = ref(0.0)
and c_NullWriter__sget_NULL_WRITER = () => {
    ignore(c_NullWriter__clinit())
    c_NullWriter__sv_NULL_WRITER.contents
}
and c_NullWriter__sset_NULL_WRITER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullWriter__clinit())
    c_NullWriter__sv_NULL_WRITER := v.contents
    v.contents
}
and c_NullWriter__clinit = () => {
    if (c_NullWriter__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullWriter__sinit := 1.0
      ignore(c_Writer__clinit())
      c_NullWriter__sv_NULL_WRITER := c_NullWriter__new_0()
      0.0
    }
}
and c_NullWriter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullWriter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Writer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullWriter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullWriter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullWriter__clinit())
    this := jnew(jcid_NullWriter, jsize_NullWriter)
    ignore(c_NullWriter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullWriter__m_write_1__pI = (jp_this, jp_p_c) => {
  let this = ref(jp_this)
  let p_c = ref(jp_p_c)
  let l_c = ref(0.0)
    l_c := p_c.contents
    0.0
}
and c_NullWriter__m_write_3__pAII__xcharA_int_int = (jp_this, jp_p_cbuf, jp_p_off, jp_p_len) => {
  let this = ref(jp_this)
  let p_cbuf = ref(jp_p_cbuf)
  let p_off = ref(jp_p_off)
  let p_len = ref(jp_p_len)
  let l_cbuf = ref(0.0)
  let l_off = ref(0.0)
  let l_len = ref(0.0)
    l_cbuf := p_cbuf.contents
    l_off := p_off.contents
    l_len := p_len.contents
    0.0
}
and c_NullWriter__m_write_1__pS = (jp_this, jp_p_str) => {
  let this = ref(jp_this)
  let p_str = ref(jp_p_str)
  let l_str = ref(0.0)
    l_str := p_str.contents
    0.0
}
and c_NullWriter__m_write_3__pSII = (jp_this, jp_p_str, jp_p_off, jp_p_len) => {
  let this = ref(jp_this)
  let p_str = ref(jp_p_str)
  let p_off = ref(jp_p_off)
  let p_len = ref(jp_p_len)
  let l_str = ref(0.0)
  let l_off = ref(0.0)
  let l_len = ref(0.0)
    l_str := p_str.contents
    l_off := p_off.contents
    l_len := p_len.contents
    0.0
}
and c_NullWriter__m_flush_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullWriter__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

