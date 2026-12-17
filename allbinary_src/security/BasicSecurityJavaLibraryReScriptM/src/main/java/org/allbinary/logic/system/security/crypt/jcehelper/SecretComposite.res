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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
let c_SecretComposite__sinit = ref(0.0)
and c_SecretComposite__clinit = () => {
    if (c_SecretComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_SecretComposite__sinit := 1.0
      ignore(c_BaseSecretComposite__clinit())
      0.0
    }
}
and c_SecretComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SecretComposite__uset_byteUtil(this.contents, c_ByteUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecretComposite__init_3 = (jp_this, jp_p_secretKey, jp_p_cipher, jp_p_key) => {
  let this = ref(jp_this)
  let p_secretKey = ref(jp_p_secretKey)
  let p_cipher = ref(jp_p_cipher)
  let p_key = ref(jp_p_key)
  let l_secretKey = ref(0.0)
  let l_cipher = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_secretKey := p_secretKey.contents
    l_cipher := p_cipher.contents
    l_key := p_key.contents
    ignore(c_BaseSecretComposite__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SecretComposite__initFields(this.contents))
    ignore(c_SecretComposite__uset_secretKey(this.contents, l_secretKey.contents))
    ignore(c_SecretComposite__uset_cipher(this.contents, l_cipher.contents))
    ignore(c_SecretComposite__uset_key(this.contents, l_key.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecretComposite__new_3 = (jp_p_secretKey, jp_p_cipher, jp_p_key) => {
  let p_secretKey = ref(jp_p_secretKey)
  let p_cipher = ref(jp_p_cipher)
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_SecretComposite__clinit())
    this := jnew(jcid_SecretComposite, jsize_SecretComposite)
    ignore(c_SecretComposite__init_3(this.contents, p_secretKey.contents, p_cipher.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecretComposite__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  try {
    l_array := p_array.contents
    l_array := jm_mutilate_1__hA__xbyteA(this.contents, l_array.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hUO(c_SecretComposite__uget_cipher(this.contents), c_Cipher__sget_ENCRYPT_MODE(), c_SecretComposite__uget_secretKey(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_doFinal_1__hA__xbyteA(c_SecretComposite__uget_cipher(this.contents), l_array.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecretComposite__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  try {
    l_array := p_array.contents
    ignore(jm_init_2__hUO(c_SecretComposite__uget_cipher(this.contents), c_Cipher__sget_DECRYPT_MODE(), c_SecretComposite__uget_secretKey(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_mutilate_1__hU(this.contents, jm_doFinal_1__hA__xbyteA(c_SecretComposite__uget_cipher(this.contents), l_array.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecretComposite__m_mutilate_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66844 = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_array := p_array.contents
    l_index := 0.0
    jfirst_N66844 := 1.0
    if !((jfirst_N66844.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66844 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(c_SecretComposite__uget_key(this.contents))))) {
          l_value := jr_aget(c_SecretComposite__uget_key(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents < 8.0) && (l_value.contents > 0.0)) {
            l_array := jm_xorByte_2__hAI__xbyteA_int(c_SecretComposite__uget_byteUtil(this.contents), l_array.contents, l_value.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N66844.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66844 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_array.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

