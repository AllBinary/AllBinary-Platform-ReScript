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
// jclass LongData extends Object
let c_LongData__sinit = ref(0.0)
let c_LongData__sv_MAX_LONG_LENGTH = ref(0.0)
and c_LongData__sget_MAX_LONG_LENGTH = () => {
    ignore(c_LongData__clinit())
    c_LongData__sv_MAX_LONG_LENGTH.contents
}
and c_LongData__sset_MAX_LONG_LENGTH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LongData__clinit())
    c_LongData__sv_MAX_LONG_LENGTH := v.contents
    v.contents
}
and c_LongData__clinit = () => {
    if (c_LongData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LongData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LongData__sv_MAX_LONG_LENGTH := jm_length_0(jm_toString_0(c_Long__new_1(c_Long__sget_MAX_VALUE())))
      0.0
    }
}
and c_LongData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LongData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LongData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LongData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LongData__clinit())
    this := jnew(jcid_LongData, jsize_LongData)
    ignore(c_LongData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

