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
// jclass NullReader extends Reader
let c_NullReader__sinit = ref(0.0)
let c_NullReader__sv_NULL_READER = ref(0.0)
and c_NullReader__sget_NULL_READER = () => {
    ignore(c_NullReader__clinit())
    c_NullReader__sv_NULL_READER.contents
}
and c_NullReader__sset_NULL_READER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullReader__clinit())
    c_NullReader__sv_NULL_READER := v.contents
    v.contents
}
and c_NullReader__clinit = () => {
    if (c_NullReader__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullReader__sinit := 1.0
      ignore(c_Reader__clinit())
      c_NullReader__sv_NULL_READER := c_NullReader__new_0()
      0.0
    }
}
and c_NullReader__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullReader__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Reader__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullReader__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullReader__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullReader__clinit())
    this := jnew(jcid_NullReader, jsize_NullReader)
    ignore(c_NullReader__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullReader__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_NullReader__m_read_3__pAII__xcharA_int_int = (jp_this, jp_p_cbuf, jp_p_off, jp_p_len) => {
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
    ((0.0 -. 1.0))
}
and c_NullReader__m_ready_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullReader__m_skip_1__pL = (jp_this, jp_p_n) => {
  let this = ref(jp_this)
  let p_n = ref(jp_p_n)
  let l_n = ref(0.0)
    l_n := p_n.contents
    0.0
}
and c_NullReader__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

