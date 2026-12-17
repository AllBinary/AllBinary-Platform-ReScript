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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
let c_DatabaseEncoder__sinit = ref(0.0)
and c_DatabaseEncoder__clinit = () => {
    if (c_DatabaseEncoder__sinit.contents != 0.0) {
      0.0
    } else {
      c_DatabaseEncoder__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DatabaseEncoder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DatabaseEncoder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DatabaseEncoder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DatabaseEncoder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DatabaseEncoder__clinit())
    this := jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    ignore(c_DatabaseEncoder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DatabaseEncoder__s_encode_1__pA = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_array = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69125 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_DatabaseEncoder__clinit())
    l_value := p_value.contents
    l_array := l_value.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N69125 := 1.0
          if !((jfirst_N69125.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69125 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_array.contents)))) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Byte__new_1(jr_aget(l_array.contents, l_index.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index.contents < ji((jr_alen(l_array.contents) -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N69125.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N69125 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_array := l_value.contents
        l_stringBuffer := c_StringMaker__new_0()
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
      ignore(c_PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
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
and c_DatabaseEncoder__s_decode_1__pS = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_tokenizer = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_decode = ref(0.0)
  let l_byteOfData = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69908 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_DatabaseEncoder__clinit())
    l_value := p_value.contents
    l_tokenizer := c_Tokenizer__new_1(jgetf_SPACE(c_CommonSeps__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_vector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, l_value.contents, c_BasicArrayListD__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_vector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_decode := jr_newArray(l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_byteOfData := 0.0
          l_index := 0.0
          jfirst_N69908 := 1.0
          if !((jfirst_N69908.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69908 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_byteOfData := jr_aget(jgetf_objectArray(l_vector.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_decode.contents, l_index.contents, c_Byte__s_parseByte_1__hS(l_byteOfData.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69908.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N69908 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_decode.contents))
          throw(JBreak)
        l_tokenizer := c_Tokenizer__new_1(jgetf_SPACE(c_CommonSeps__s_getInstance_0()))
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
      ignore(c_PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e.contents))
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
jr_deflit("jls_4a7a675b7ea7590e", [68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114])
jr_deflit("jls_229bb95704db0670", [100, 101, 99, 111, 100, 101])

