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
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
let c_StreamUtil__sinit = ref(0.0)
let c_StreamUtil__sv_instance = ref(0.0)
and c_StreamUtil__sget_instance = () => {
    ignore(c_StreamUtil__clinit())
    c_StreamUtil__sv_instance.contents
}
and c_StreamUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StreamUtil__clinit())
    c_StreamUtil__sv_instance := v.contents
    v.contents
}
and c_StreamUtil__clinit = () => {
    if (c_StreamUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StreamUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_StreamUtil__sv_instance := c_StreamUtil__new_0()
      0.0
    }
}
and c_StreamUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StreamUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreamUtil__s_getInstance_0 = () => {
    ignore(c_StreamUtil__clinit())
    c_StreamUtil__sget_instance()
}
and c_StreamUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreamUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreamUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StreamUtil__clinit())
    this := jnew(jcid_StreamUtil, jsize_StreamUtil)
    ignore(c_StreamUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA = (jp_this, jp_p_inputStream, jp_p_outputStream, jp_p_buffer) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_outputStream = ref(jp_p_outputStream)
  let p_buffer = ref(jp_p_buffer)
  let l_inputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_buffer = ref(0.0)
  let l_len = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_outputStream := p_outputStream.contents
    l_buffer := p_buffer.contents
    l_len := 0.0
    try {
      while (1.0 != 0.0) {
          l_len := jm_read_3__hAII__xbyteA_int_int(l_inputStream.contents, l_buffer.contents, 0.0, jr_alen(l_buffer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_len.contents != ((0.0 -. 1.0))) {
            ()
          } else {
            throw(JBreak)
          }
          ignore(jm_write_3__hAII__xbyteA_int_int(l_outputStream.contents, l_buffer.contents, 0.0, l_len.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_outputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA = (jp_this, jp_p_inputStream, jp_p_outputStream2, jp_p_byteArray) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_outputStream2 = ref(jp_p_outputStream2)
  let p_byteArray = ref(jp_p_byteArray)
  let l_inputStream = ref(0.0)
  let l_outputStream2 = ref(0.0)
  let l_byteArray = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N69233 = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_outputStream2 := p_outputStream2.contents
    l_byteArray := p_byteArray.contents
    l_outputStream := l_outputStream2.contents
    ignore(jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this.contents, l_inputStream.contents, l_outputStream.contents, l_byteArray.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_toByteArray_0(l_outputStream.contents)))
          throw(JBreak)
        ignore(jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this.contents, l_inputStream.contents, l_outputStream.contents, l_byteArray.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N69233 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(this.contents, l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N69233.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreamUtil__m_close_1__pO__xCloseable = (jp_this, jp_p_closeable) => {
  let this = ref(jp_this)
  let p_closeable = ref(jp_p_closeable)
  let l_closeable = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_closeable := p_closeable.contents
    try {
      while true {
          if (l_closeable.contents != 0.0) {
            ignore(jm_close_0(l_closeable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_StreamUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CLOSE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

