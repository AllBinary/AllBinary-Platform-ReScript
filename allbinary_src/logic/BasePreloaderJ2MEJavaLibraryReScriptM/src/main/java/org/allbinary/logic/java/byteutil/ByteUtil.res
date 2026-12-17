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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
let c_ByteUtil__sinit = ref(0.0)
let c_ByteUtil__sv_instance = ref(0.0)
and c_ByteUtil__sget_instance = () => {
    ignore(c_ByteUtil__clinit())
    c_ByteUtil__sv_instance.contents
}
and c_ByteUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ByteUtil__clinit())
    c_ByteUtil__sv_instance := v.contents
    v.contents
}
and c_ByteUtil__clinit = () => {
    if (c_ByteUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ByteUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ByteUtil__sv_instance := c_ByteUtil__new_0()
      0.0
    }
}
and c_ByteUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ByteUtil__s_getInstance_0 = () => {
    ignore(c_ByteUtil__clinit())
    c_ByteUtil__sget_instance()
}
and c_ByteUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ByteUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ByteUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ByteUtil__clinit())
    this := jnew(jcid_ByteUtil, jsize_ByteUtil)
    ignore(c_ByteUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ByteUtil__m_xor_2__pAI__xbyteA_byte = (jp_this, jp_p_array, jp_p_mask) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let p_mask = ref(jp_p_mask)
  let l_array = ref(0.0)
  let l_mask = ref(0.0)
  let l_bytes = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let l_currentByte = ref(0.0)
  try {
    l_array := p_array.contents
    l_mask := p_mask.contents
    l_bytes := jr_newArray(jr_alen(l_array.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_array.contents)
    l_index := 0.0
    l_currentByte := 0.0
    try {
      while (l_index.contents < l_size.contents) {
          l_currentByte := jr_aget(l_array.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_bytes.contents, l_index.contents, jr_i8(((jr_xor(l_currentByte.contents, l_mask.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bytes.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ByteUtil__m_not_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_bytes = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_array := p_array.contents
    l_bytes := jr_newArray(jr_alen(l_array.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_array.contents)
    l_index := 0.0
    try {
      while (l_index.contents < l_size.contents) {
          ignore(jr_aset(l_bytes.contents, l_index.contents, jr_i8(((-1.0 -. jr_aget(l_array.contents, l_index.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bytes.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ByteUtil__m_xorByte_2__pAI__xbyteA_int = (jp_this, jp_p_array, jp_p_index) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let p_index = ref(jp_p_index)
  let l_array = ref(0.0)
  let l_index = ref(0.0)
  let l_mask = ref(0.0)
    l_array := p_array.contents
    l_index := p_index.contents
    l_mask := 0.0
    if (l_index.contents == 0.0) {
      l_mask := 1.0
    }
    if (l_index.contents == 1.0) {
      l_mask := 2.0
    }
    if (l_index.contents == 2.0) {
      l_mask := 4.0
    }
    if (l_index.contents == 3.0) {
      l_mask := 8.0
    }
    if (l_index.contents == 4.0) {
      l_mask := 16.0
    }
    if (l_index.contents == 5.0) {
      l_mask := 32.0
    }
    if (l_index.contents == 6.0) {
      l_mask := 64.0
    }
    if (l_index.contents == 7.0) {
      l_mask := jr_i8(((0.0 -. 127.0)))
    }
    jm_xor_2__hAI__xbyteA_byte(this.contents, l_array.contents, l_mask.contents)
}
and c_ByteUtil__m_compare_2__pAA__xbyteA_byteA = (jp_this, jp_p_newByteArray, jp_p_oldByteArray) => {
  let this = ref(jp_this)
  let p_newByteArray = ref(jp_p_newByteArray)
  let p_oldByteArray = ref(jp_p_oldByteArray)
  let l_newByteArray = ref(0.0)
  let l_oldByteArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67088 = ref(0.0)
  try {
    l_newByteArray := p_newByteArray.contents
    l_oldByteArray := p_oldByteArray.contents
    if (jr_alen(l_newByteArray.contents) != jr_alen(l_oldByteArray.contents)) {
      0.0
    } else {
      l_size := jr_alen(l_newByteArray.contents)
      l_index := 0.0
      jfirst_N67088 := 1.0
      if !((jfirst_N67088.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67088 := 0.0
      while !(!((l_index.contents < l_size.contents))) {
            if (jr_aget(l_newByteArray.contents, l_index.contents) != jr_aget(l_oldByteArray.contents, l_index.contents)) {
              throw(JReturn(0.0))
            }
          if !((jfirst_N67088.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67088 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = (jp_this, jp_p_newByteArray, jp_p_newSize, jp_p_oldByteArray, jp_p_stats) => {
  let this = ref(jp_this)
  let p_newByteArray = ref(jp_p_newByteArray)
  let p_newSize = ref(jp_p_newSize)
  let p_oldByteArray = ref(jp_p_oldByteArray)
  let p_stats = ref(jp_p_stats)
  let l_newByteArray = ref(0.0)
  let l_newSize = ref(0.0)
  let l_oldByteArray = ref(0.0)
  let l_stats = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67576 = ref(0.0)
  try {
    l_newByteArray := p_newByteArray.contents
    l_newSize := p_newSize.contents
    l_oldByteArray := p_oldByteArray.contents
    l_stats := p_stats.contents
    if (l_newSize.contents != jr_alen(l_oldByteArray.contents)) {
      ignore(jr_aset(l_stats.contents, 0.0, ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_stats.contents, 2.0, l_newSize.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_stats.contents, 3.0, jr_alen(l_oldByteArray.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      ignore(jr_aset(l_stats.contents, 0.0, l_newSize.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_stats.contents, 1.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := l_newSize.contents
      l_index := 0.0
      jfirst_N67576 := 1.0
      if !((jfirst_N67576.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67576 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            if (jr_aget(l_newByteArray.contents, l_index.contents) != jr_aget(l_oldByteArray.contents, l_index.contents)) {
              throw(JReturn(0.0))
            }
            ignore(jr_aset(l_stats.contents, 1.0, ji((jr_aget(l_stats.contents, 1.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67576.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67576 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

