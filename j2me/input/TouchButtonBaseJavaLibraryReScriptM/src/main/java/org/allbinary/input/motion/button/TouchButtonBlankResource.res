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
// jclass TouchButtonBlankResource extends TouchButtonResource
let c_TouchButtonBlankResource__sinit = ref(0.0)
let c_TouchButtonBlankResource__sv_instance = ref(0.0)
and c_TouchButtonBlankResource__sget_instance = () => {
    ignore(c_TouchButtonBlankResource__clinit())
    c_TouchButtonBlankResource__sv_instance.contents
}
and c_TouchButtonBlankResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonBlankResource__clinit())
    c_TouchButtonBlankResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonBlankResource__clinit = () => {
    if (c_TouchButtonBlankResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonBlankResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonBlankResource__sv_instance := c_TouchButtonBlankResource__new_0()
      0.0
    }
}
and c_TouchButtonBlankResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonBlankResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonBlankResource__clinit())
    c_TouchButtonBlankResource__sget_instance()
}
and c_TouchButtonBlankResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_047a6a4a34686b35")), jr_str(jr_lit("jls_d6d61ebd35f224a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonBlankResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonBlankResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonBlankResource__clinit())
    this := jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
    ignore(c_TouchButtonBlankResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_047a6a4a34686b35", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_d6d61ebd35f224a3", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

