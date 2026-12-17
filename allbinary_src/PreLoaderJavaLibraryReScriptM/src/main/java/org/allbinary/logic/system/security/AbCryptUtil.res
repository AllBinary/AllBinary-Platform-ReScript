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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
let c_AbCryptUtil__sinit = ref(0.0)
let c_AbCryptUtil__sv_instance = ref(0.0)
and c_AbCryptUtil__sget_instance = () => {
    ignore(c_AbCryptUtil__clinit())
    c_AbCryptUtil__sv_instance.contents
}
and c_AbCryptUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbCryptUtil__clinit())
    c_AbCryptUtil__sv_instance := v.contents
    v.contents
}
and c_AbCryptUtil__clinit = () => {
    if (c_AbCryptUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbCryptUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbCryptUtil__sv_instance := c_AbCryptUtil__new_0()
      0.0
    }
}
and c_AbCryptUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbCryptUtil__uset_streamUtil(this.contents, c_StreamUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCryptUtil__s_getInstance_0 = () => {
    ignore(c_AbCryptUtil__clinit())
    c_AbCryptUtil__sget_instance()
}
and c_AbCryptUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbCryptUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCryptUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbCryptUtil__clinit())
    this := jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    ignore(c_AbCryptUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = (jp_this, jp_p_inputStream, jp_p_key) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_key = ref(jp_p_key)
  let l_inputStream = ref(0.0)
  let l_key = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_abCrypt = ref(0.0)
  let jsave_N68465 = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_key := p_key.contents
    l_outputStream := 0.0
    l_outputStream := jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(c_AbCryptUtil__uget_streamUtil(this.contents), l_inputStream.contents, c_ByteArrayOutputStream__new_0(), jr_newArray(16384.0))
    try {
      while !((jexc.contents != 0.0)) {
          l_abCrypt := c_AbCrypt__new_1(jgetf_DESEDE(c_KeySpecFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_1__hS(l_abCrypt.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_decrypt_1__hU(l_abCrypt.contents, jm_toByteArray_0(l_outputStream.contents))))
          throw(JBreak)
        l_outputStream := jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(c_AbCryptUtil__uget_streamUtil(this.contents), l_inputStream.contents, c_ByteArrayOutputStream__new_0(), jr_newArray(16384.0))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N68465 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(c_AbCryptUtil__uget_streamUtil(this.contents), l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xInputStream(c_AbCryptUtil__uget_streamUtil(this.contents), l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N68465.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

