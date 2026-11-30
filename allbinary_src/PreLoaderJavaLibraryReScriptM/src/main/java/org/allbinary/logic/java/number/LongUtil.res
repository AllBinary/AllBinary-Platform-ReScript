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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
let c_LongUtil__sinit = ref(0.0)
and c_LongUtil__clinit = () => {
    if (c_LongUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LongUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LongUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LongUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LongUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LongUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LongUtil__clinit())
    this := jnew(jcid_LongUtil, jsize_LongUtil)
    ignore(c_LongUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LongUtil__s_fillIn_1__pS = (jp_p_end) => {
  let p_end = ref(jp_p_end)
  let l_end = ref(0.0)
  let l_frameStringBuffer = ref(0.0)
  let l_commonPhoneStrings = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66401 = ref(0.0)
  try {
    ignore(c_LongUtil__clinit())
    l_end := p_end.contents
    l_frameStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_length_0(l_frameStringBuffer.contents) < c_LongData__sget_MAX_LONG_LENGTH()) {
      l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := ji((c_LongData__sget_MAX_LONG_LENGTH() -. jm_length_0(l_frameStringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N66401 := 1.0
      if !((jfirst_N66401.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66401 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_append_1__hS(l_frameStringBuffer.contents, jgetf_ZERO(l_commonPhoneStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66401.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66401 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_frameStringBuffer.contents, l_end.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_frameStringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

