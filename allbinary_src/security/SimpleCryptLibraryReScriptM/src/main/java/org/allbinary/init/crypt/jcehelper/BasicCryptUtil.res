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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
let c_BasicCryptUtil__sinit = ref(0.0)
let c_BasicCryptUtil__sv_instance = ref(0.0)
and c_BasicCryptUtil__sget_instance = () => {
    ignore(c_BasicCryptUtil__clinit())
    c_BasicCryptUtil__sv_instance.contents
}
and c_BasicCryptUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicCryptUtil__clinit())
    c_BasicCryptUtil__sv_instance := v.contents
    v.contents
}
and c_BasicCryptUtil__clinit = () => {
    if (c_BasicCryptUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicCryptUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicCryptUtil__sv_instance := c_BasicCryptUtil__new_0()
      0.0
    }
}
and c_BasicCryptUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicCryptUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicCryptUtil__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicCryptUtil__uset_XML_START(this.contents, jr_str(jr_lit("jls_e388a48858e251d1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCryptUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicCryptUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCryptUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicCryptUtil__clinit())
    this := jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    ignore(c_BasicCryptUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCryptUtil__s_getInstance_0 = () => {
    ignore(c_BasicCryptUtil__clinit())
    c_BasicCryptUtil__sget_instance()
}
and c_BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = (jp_this, jp_p_inputStream, jp_p_cryptInterface) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_cryptInterface = ref(jp_p_cryptInterface)
  let l_inputStream = ref(0.0)
  let l_cryptInterface = ref(0.0)
  let l_buffer = ref(0.0)
  let l_ch = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_decryptedString = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_cryptInterface := p_cryptInterface.contents
    l_buffer := c_ByteArrayOutputStream__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ch := 0.0
    try {
      while (1.0 != 0.0) {
          l_ch := jm_read_0(l_inputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_ch.contents == ((0.0 -. 1.0))) {
            throw(JBreak)
          }
          ignore(jm_write_1__hI(l_buffer.contents, l_ch.contents))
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
    l_decrypted := jm_decrypt_1__hU(l_cryptInterface.contents, jm_toByteArray_0(l_buffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_decryptedString := jr_newString1(l_decrypted.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_indexOf_1__hS(l_decryptedString.contents, c_BasicCryptUtil__uget_XML_START(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents > 0.0) {
      l_decryptedString := jm_substring_1__hI(l_decryptedString.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ByteArrayInputStream__new_1(jm_getByteArray_1__hS(c_BasicCryptUtil__uget_tsUtil(this.contents), l_decryptedString.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e388a48858e251d1", [60, 63, 120, 109, 108])

