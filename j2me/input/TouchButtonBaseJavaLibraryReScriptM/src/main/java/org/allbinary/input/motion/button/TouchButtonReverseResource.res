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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonReverseResource extends TouchButtonResource
let c_TouchButtonReverseResource__sinit = ref(0.0)
let c_TouchButtonReverseResource__sv_instance = ref(0.0)
and c_TouchButtonReverseResource__sget_instance = () => {
    ignore(c_TouchButtonReverseResource__clinit())
    c_TouchButtonReverseResource__sv_instance.contents
}
and c_TouchButtonReverseResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonReverseResource__clinit())
    c_TouchButtonReverseResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonReverseResource__clinit = () => {
    if (c_TouchButtonReverseResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonReverseResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonReverseResource__sv_instance := c_TouchButtonReverseResource__new_0()
      0.0
    }
}
and c_TouchButtonReverseResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonReverseResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonReverseResource__clinit())
    c_TouchButtonReverseResource__sget_instance()
}
and c_TouchButtonReverseResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_d4f4550478d302f4")), jr_str(jr_lit("jls_0ec048c06ccc838e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonReverseResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonReverseResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonReverseResource__clinit())
    this := jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    ignore(c_TouchButtonReverseResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d4f4550478d302f4", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_0ec048c06ccc838e", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

