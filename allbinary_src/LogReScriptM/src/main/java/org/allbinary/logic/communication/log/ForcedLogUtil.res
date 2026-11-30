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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
let c_ForcedLogUtil__sinit = ref(0.0)
and c_ForcedLogUtil__clinit = () => {
    if (c_ForcedLogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ForcedLogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ForcedLogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ForcedLogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ForcedLogUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ForcedLogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ForcedLogUtil__clinit())
    this := jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ignore(c_ForcedLogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ForcedLogUtil__s_log_2__pSO = (jp_p_message, jp_p_anyType) => {
  let p_message = ref(jp_p_message)
  let p_anyType = ref(jp_p_anyType)
  let l_message = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_ForcedLogUtil__clinit())
    l_message := p_message.contents
    l_anyType := p_anyType.contents
    ignore(jthrow(c_Exception__new_1(l_message.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jthrow(c_Exception__new_1(l_message.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_CommonStrings__s_getInstance_0()), l_anyType.contents, jr_str(jr_lit("jls_1e40a02eb4fde725")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

