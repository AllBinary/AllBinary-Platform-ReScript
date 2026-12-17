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
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
let c_BasicCrypt__sinit = ref(0.0)
and c_BasicCrypt__clinit = () => {
    if (c_BasicCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicCrypt__uset_byteUtil(this.contents, c_ByteUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCrypt__init_1 = (jp_this, jp_p_keyAsString) => {
  let this = ref(jp_this)
  let p_keyAsString = ref(jp_p_keyAsString)
  let l_keyAsString = ref(0.0)
  let l_key = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_keyAsString := p_keyAsString.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicCrypt__initFields(this.contents))
    l_key := jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_key := jm_getByteArray_1__hS(c_TsUtil__s_getInstance_0(), l_keyAsString.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        l_key := jm_getByteArray_1__hS(c_TsUtil__s_getInstance_0(), l_keyAsString.contents)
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
    ignore(c_BasicCrypt__uset_key(this.contents, l_key.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCrypt__new_1 = (jp_p_keyAsString) => {
  let p_keyAsString = ref(jp_p_keyAsString)
  let this = ref(0.0)
  try {
    ignore(c_BasicCrypt__clinit())
    this := jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    ignore(c_BasicCrypt__init_1(this.contents, p_keyAsString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicCrypt__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    try {
      while true {
          throw(JReturn(jm_mutilate_1__hA__xbyteA(this.contents, l_array.contents)))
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
and c_BasicCrypt__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_array := p_array.contents
    try {
      while true {
          throw(JReturn(jm_mutilate_1__hA__xbyteA(this.contents, l_array.contents)))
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
and c_BasicCrypt__m_mutilate_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67760 = ref(0.0)
  try {
    l_array := p_array.contents
    l_value := 0.0
    l_index := 0.0
    jfirst_N67760 := 1.0
    if !((jfirst_N67760.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67760 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(c_BasicCrypt__uget_key(this.contents))))) {
          l_value := jr_aget(c_BasicCrypt__uget_key(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_array := jm_xor_2__hAI__xbyteA_byte(c_BasicCrypt__uget_byteUtil(this.contents), l_array.contents, l_value.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67760.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67760 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9af46513ee5478bc", [65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41])
jr_deflit("jls_dd73901c2fa68014", [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_a20a03fd57c26623", [101, 110, 99, 114, 121, 112, 116])
jr_deflit("jls_22f660162dab4e66", [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_e7f5efc7fcc17f95", [100, 101, 99, 114, 121, 112, 116])

