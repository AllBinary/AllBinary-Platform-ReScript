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
// jclass TouchButtonStrafeRightResource extends TouchButtonResource
let c_TouchButtonStrafeRightResource__sinit = ref(0.0)
let c_TouchButtonStrafeRightResource__sv_instance = ref(0.0)
and c_TouchButtonStrafeRightResource__sget_instance = () => {
    ignore(c_TouchButtonStrafeRightResource__clinit())
    c_TouchButtonStrafeRightResource__sv_instance.contents
}
and c_TouchButtonStrafeRightResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonStrafeRightResource__clinit())
    c_TouchButtonStrafeRightResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonStrafeRightResource__clinit = () => {
    if (c_TouchButtonStrafeRightResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonStrafeRightResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonStrafeRightResource__sv_instance := c_TouchButtonStrafeRightResource__new_0()
      0.0
    }
}
and c_TouchButtonStrafeRightResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonStrafeRightResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonStrafeRightResource__clinit())
    c_TouchButtonStrafeRightResource__sget_instance()
}
and c_TouchButtonStrafeRightResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_620a6127cf6c8c04")), jr_str(jr_lit("jls_1ab04161eab21b3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonStrafeRightResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonStrafeRightResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonStrafeRightResource__clinit())
    this := jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    ignore(c_TouchButtonStrafeRightResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_620a6127cf6c8c04", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_1ab04161eab21b3e", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

