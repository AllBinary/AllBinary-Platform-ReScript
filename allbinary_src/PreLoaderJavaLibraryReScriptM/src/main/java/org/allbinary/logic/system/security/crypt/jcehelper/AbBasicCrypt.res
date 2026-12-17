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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
let c_AbBasicCrypt__sinit = ref(0.0)
and c_AbBasicCrypt__clinit = () => {
    if (c_AbBasicCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbBasicCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbBasicCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbBasicCrypt__init_2 = (jp_this, jp_p_algorithm, jp_p_key) => {
  let this = ref(jp_this)
  let p_algorithm = ref(jp_p_algorithm)
  let p_key = ref(jp_p_key)
  let l_algorithm = ref(0.0)
  let l_key = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_algorithm := p_algorithm.contents
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbBasicCrypt__initFields(this.contents))
    ignore(c_AbBasicCrypt__uset_algorithm(this.contents, l_algorithm.contents))
    ignore(c_AbBasicCrypt__uset_key(this.contents, jm_getBytes_0(l_key.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_init_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_AbBasicCrypt__uset_algorithm(this.contents, l_algorithm.contents))
        ignore(c_AbBasicCrypt__uset_key(this.contents, jm_getBytes_0(l_key.contents)))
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
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9af46513ee5478bc")), l_e.contents))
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
and c_AbBasicCrypt__new_2 = (jp_p_algorithm, jp_p_key) => {
  let p_algorithm = ref(jp_p_algorithm)
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_AbBasicCrypt__clinit())
    this := jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    ignore(c_AbBasicCrypt__init_2(this.contents, p_algorithm.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbBasicCrypt__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_sunJce = ref(0.0)
  let l_keySpec = ref(0.0)
  let l_keyFactory = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_sunJce := c_SunJCE__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_Security__s_addProvider_1__hO__xProvider(l_sunJce.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keySpec := jm_getInstance_2__hSA(c_KeySpecFactory__s_getInstance_0(), c_AbBasicCrypt__uget_algorithm(this.contents), c_AbBasicCrypt__uget_key(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyFactory := c_SecretKeyFactory__s_getInstance_1__hS(c_AbBasicCrypt__uget_algorithm(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbBasicCrypt__uset_secretKey(this.contents, jm_generateSecret_1__hO__xKeySpec(l_keyFactory.contents, l_keySpec.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbBasicCrypt__uset_cipher(this.contents, c_Cipher__s_getInstance_1__hS(c_AbBasicCrypt__uget_algorithm(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_sunJce := c_SunJCE__new_0()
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
and c_AbBasicCrypt__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_ivArray = ref(0.0)
  let l_encrypted = ref(0.0)
  let l_result = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67833 = ref(0.0)
  let jfirst_N67968 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    ignore(jm_init_2__hUO(c_AbBasicCrypt__uget_cipher(this.contents), c_Cipher__sget_ENCRYPT_MODE(), c_AbBasicCrypt__uget_secretKey(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_ivArray := jm_getEncoded_0(c_AbBasicCrypt__uget_secretKey(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_encrypted := jm_doFinal_1__hA__xbyteA(c_AbBasicCrypt__uget_cipher(this.contents), l_array.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jr_newArray(ji((jr_alen(l_ivArray.contents) +. jr_alen(l_encrypted.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_974aeea9f2f07c5d")), jr_strOfLong(jr_alen(l_ivArray.contents))), this.contents, jr_str(jr_lit("jls_a20a03fd57c26623"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N67833 := 1.0
          if !((jfirst_N67833.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67833 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_ivArray.contents)))) {
                ignore(jr_aset(l_result.contents, l_index.contents, jr_aget(l_ivArray.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N67833.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N67833 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N67968 := 1.0
          if !((jfirst_N67968.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67968 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_encrypted.contents)))) {
                ignore(jr_aset(l_result.contents, ji((l_index.contents +. jr_alen(l_ivArray.contents))), jr_aget(l_encrypted.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N67968.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N67968 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        ignore(jm_init_2__hUO(c_AbBasicCrypt__uget_cipher(this.contents), c_Cipher__sget_ENCRYPT_MODE(), c_AbBasicCrypt__uget_secretKey(this.contents)))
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
and c_AbBasicCrypt__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_ivArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68380 = ref(0.0)
  let l_result = ref(0.0)
  let jfirst_N68642 = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    ignore(jm_init_2__hUO(c_AbBasicCrypt__uget_cipher(this.contents), c_Cipher__sget_DECRYPT_MODE(), c_AbBasicCrypt__uget_secretKey(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_ivArray := jr_newArray(8.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N68380 := 1.0
          if !((jfirst_N68380.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68380 := 0.0
          try {
            while !(!((l_index.contents < 8.0))) {
                ignore(jr_aset(l_ivArray.contents, l_index.contents, jr_aget(l_array.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68380.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N68380 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_974aeea9f2f07c5d")), jr_strOfLong(jr_alen(l_ivArray.contents))), this.contents, jr_str(jr_lit("jls_a20a03fd57c26623"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jr_newArray(ji((jr_alen(l_array.contents) -. jr_alen(l_ivArray.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := jr_alen(l_ivArray.contents)
          jfirst_N68642 := 1.0
          if !((jfirst_N68642.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68642 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_array.contents)))) {
                ignore(jr_aset(l_result.contents, ji((l_index.contents -. jr_alen(l_ivArray.contents))), jr_aget(l_array.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68642.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N68642 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_decrypted := jm_doFinal_1__hA__xbyteA(c_AbBasicCrypt__uget_cipher(this.contents), l_result.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        ignore(jm_init_2__hUO(c_AbBasicCrypt__uget_cipher(this.contents), c_Cipher__sget_DECRYPT_MODE(), c_AbBasicCrypt__uget_secretKey(this.contents)))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9af46513ee5478bc", [65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41])
jr_deflit("jls_37c08f585c17f5d1", [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_974aeea9f2f07c5d", [105, 118, 65, 114, 114, 97, 121, 32, 76, 101, 110, 103, 116, 104, 58, 32])
jr_deflit("jls_a20a03fd57c26623", [101, 110, 99, 114, 121, 112, 116])
jr_deflit("jls_dd73901c2fa68014", [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_22f660162dab4e66", [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_e7f5efc7fcc17f95", [100, 101, 99, 114, 121, 112, 116])

