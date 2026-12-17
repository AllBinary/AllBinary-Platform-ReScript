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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
let c_AbCrypt__sinit = ref(0.0)
and c_AbCrypt__clinit = () => {
    if (c_AbCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbCrypt__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbCrypt__uset_secretComposite(this.contents, c_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__init_1 = (jp_this, jp_p_algorithm) => {
  let this = ref(jp_this)
  let p_algorithm = ref(jp_p_algorithm)
  let l_algorithm = ref(0.0)
  try {
    l_algorithm := p_algorithm.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbCrypt__initFields(this.contents))
    ignore(c_AbCrypt__uset_algorithm(this.contents, l_algorithm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__new_1 = (jp_p_algorithm) => {
  let p_algorithm = ref(jp_p_algorithm)
  let this = ref(0.0)
  try {
    ignore(c_AbCrypt__clinit())
    this := jnew(jcid_AbCrypt, jsize_AbCrypt)
    ignore(c_AbCrypt__init_1(this.contents, p_algorithm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__m_init_1__pS = (jp_this, jp_p_keyAsString) => {
  let this = ref(jp_this)
  let p_keyAsString = ref(jp_p_keyAsString)
  let l_keyAsString = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  let l_key = ref(0.0)
  let l_keySpec = ref(0.0)
  let l_keyFactory = ref(0.0)
  let l_secretKey = ref(0.0)
  let l_cipher = ref(0.0)
  try {
    l_keyAsString := p_keyAsString.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          ignore(c_Security__s_addProvider_1__hO__xBouncyCastleProvider(c_BouncyCastleProvider__new_0()))
          try {
            while !((jexc.contents != 0.0)) {
                throw(JBreak)
              ignore(c_Security__s_addProvider_1__hO__xBouncyCastleProvider(c_BouncyCastleProvider__new_0()))
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := jm_getByteArray_1__hS(c_AbCrypt__uget_tsUtil(this.contents), l_keyAsString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keySpec := jm_getInstance_2__hSA__xString_byteA(c_KeySpecFactory__s_getInstance_0(), c_AbCrypt__uget_algorithm(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyFactory := c_SecretKeyFactory__s_getInstance_1__hS(c_AbCrypt__uget_algorithm(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_secretKey := jm_generateSecret_1__hO__xKeySpec(l_keyFactory.contents, l_keySpec.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cipher := c_Cipher__s_getInstance_1__hS(c_AbCrypt__uget_algorithm(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbCrypt__uset_secretComposite(this.contents, c_SecretComposite__new_3(l_secretKey.contents, l_cipher.contents, l_key.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_37c08f585c17f5d1")), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    try {
      while true {
          throw(JReturn(jm_encrypt_1__hA__xbyteA(c_AbCrypt__uget_secretComposite(this.contents), l_array.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_dd73901c2fa68014")), this.contents, jr_str(jr_lit("jls_a20a03fd57c26623")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())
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
and c_AbCrypt__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    try {
      while true {
          throw(JReturn(jm_decrypt_1__hA__xbyteA(c_AbCrypt__uget_secretComposite(this.contents), l_array.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_22f660162dab4e66")), this.contents, jr_str(jr_lit("jls_e7f5efc7fcc17f95")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_37c08f585c17f5d1", [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_dd73901c2fa68014", [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_a20a03fd57c26623", [101, 110, 99, 114, 121, 112, 116])
jr_deflit("jls_22f660162dab4e66", [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_e7f5efc7fcc17f95", [100, 101, 99, 114, 121, 112, 116])

