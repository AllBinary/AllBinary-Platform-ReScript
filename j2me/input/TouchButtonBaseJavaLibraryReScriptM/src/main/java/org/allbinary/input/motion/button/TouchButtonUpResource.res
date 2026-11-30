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
// jclass TouchButtonUpResource extends TouchButtonResource
let c_TouchButtonUpResource__sinit = ref(0.0)
let c_TouchButtonUpResource__sv_instance = ref(0.0)
and c_TouchButtonUpResource__sget_instance = () => {
    ignore(c_TouchButtonUpResource__clinit())
    c_TouchButtonUpResource__sv_instance.contents
}
and c_TouchButtonUpResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonUpResource__clinit())
    c_TouchButtonUpResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonUpResource__clinit = () => {
    if (c_TouchButtonUpResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonUpResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonUpResource__sv_instance := c_TouchButtonUpResource__new_0()
      0.0
    }
}
and c_TouchButtonUpResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonUpResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonUpResource__clinit())
    c_TouchButtonUpResource__sget_instance()
}
and c_TouchButtonUpResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_0e4c8c0e1f190b27")), jr_str(jr_lit("jls_6e350129c7c7fcef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonUpResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonUpResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonUpResource__clinit())
    this := jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    ignore(c_TouchButtonUpResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0e4c8c0e1f190b27", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_6e350129c7c7fcef", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

