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
// jclass NullOutputStream extends OutputStream
let c_NullOutputStream__sinit = ref(0.0)
let c_NullOutputStream__sv_NULL_OUTPUT_STREAM = ref(0.0)
and c_NullOutputStream__sget_NULL_OUTPUT_STREAM = () => {
    ignore(c_NullOutputStream__clinit())
    c_NullOutputStream__sv_NULL_OUTPUT_STREAM.contents
}
and c_NullOutputStream__sset_NULL_OUTPUT_STREAM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullOutputStream__clinit())
    c_NullOutputStream__sv_NULL_OUTPUT_STREAM := v.contents
    v.contents
}
and c_NullOutputStream__clinit = () => {
    if (c_NullOutputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullOutputStream__sinit := 1.0
      ignore(c_OutputStream__clinit())
      c_NullOutputStream__sv_NULL_OUTPUT_STREAM := c_NullOutputStream__new_0()
      0.0
    }
}
and c_NullOutputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullOutputStream__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OutputStream__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullOutputStream__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullOutputStream__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullOutputStream__clinit())
    this := jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    ignore(c_NullOutputStream__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullOutputStream__m_write_1__pI = (jp_this, jp_p_b) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let l_b = ref(0.0)
    l_b := p_b.contents
    0.0
}
and c_NullOutputStream__m_write_3__pAII__xbyteA_int_int = (jp_this, jp_p_b, jp_p_off, jp_p_len) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let p_off = ref(jp_p_off)
  let p_len = ref(jp_p_len)
  let l_b = ref(0.0)
  let l_off = ref(0.0)
  let l_len = ref(0.0)
    l_b := p_b.contents
    l_off := p_off.contents
    l_len := p_len.contents
    0.0
}
and c_NullOutputStream__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

