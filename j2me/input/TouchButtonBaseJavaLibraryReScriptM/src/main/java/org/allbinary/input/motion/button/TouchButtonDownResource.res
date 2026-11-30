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
// jclass TouchButtonDownResource extends TouchButtonResource
let c_TouchButtonDownResource__sinit = ref(0.0)
let c_TouchButtonDownResource__sv_instance = ref(0.0)
and c_TouchButtonDownResource__sget_instance = () => {
    ignore(c_TouchButtonDownResource__clinit())
    c_TouchButtonDownResource__sv_instance.contents
}
and c_TouchButtonDownResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonDownResource__clinit())
    c_TouchButtonDownResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonDownResource__clinit = () => {
    if (c_TouchButtonDownResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonDownResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonDownResource__sv_instance := c_TouchButtonDownResource__new_0()
      0.0
    }
}
and c_TouchButtonDownResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonDownResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonDownResource__clinit())
    c_TouchButtonDownResource__sget_instance()
}
and c_TouchButtonDownResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_8dd6f4f89a6afefd")), jr_str(jr_lit("jls_f8aca134de99d619"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonDownResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonDownResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonDownResource__clinit())
    this := jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    ignore(c_TouchButtonDownResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8dd6f4f89a6afefd", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_f8aca134de99d619", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

