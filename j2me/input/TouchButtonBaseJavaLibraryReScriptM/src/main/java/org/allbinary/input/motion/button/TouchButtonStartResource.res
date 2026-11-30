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
// jclass TouchButtonStartResource extends TouchButtonResource
let c_TouchButtonStartResource__sinit = ref(0.0)
let c_TouchButtonStartResource__sv_instance = ref(0.0)
and c_TouchButtonStartResource__sget_instance = () => {
    ignore(c_TouchButtonStartResource__clinit())
    c_TouchButtonStartResource__sv_instance.contents
}
and c_TouchButtonStartResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonStartResource__clinit())
    c_TouchButtonStartResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonStartResource__clinit = () => {
    if (c_TouchButtonStartResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonStartResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonStartResource__sv_instance := c_TouchButtonStartResource__new_0()
      0.0
    }
}
and c_TouchButtonStartResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonStartResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonStartResource__clinit())
    c_TouchButtonStartResource__sget_instance()
}
and c_TouchButtonStartResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_749bcc95e4a0b809")), jr_str(jr_lit("jls_6b456b2de18e4e1b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonStartResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonStartResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonStartResource__clinit())
    this := jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    ignore(c_TouchButtonStartResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_749bcc95e4a0b809", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 97, 114, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_6b456b2de18e4e1b", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 97, 114, 116, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

